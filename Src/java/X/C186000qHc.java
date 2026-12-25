package X;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.bytedance.common.utility.Logger;
import com.bytedance.frameworks.encryptor.EncryptorUtil;
import com.bytedance.retrofit2.client.Request;
import com.heytap.mcssdk.b.b;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186000qHc extends AbstractC186010qHd {
    public final List<String> LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;

    public C186000qHc(int i) {
        super(i);
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = false;
        this.LJIIJ = false;
    }

    @Override // X.AbstractC186010qHd
    public final boolean LIZ(Request request, Map<String, List<String>> map) throws UnsupportedEncodingException {
        byte[] bArrLIZ;
        boolean z = false;
        if (!this.LJIIIZ && LIZJ(request)) {
            if (this.LJIIJ) {
                request.setBodyEncryptEnabled(true);
                z = true;
            }
            if (map.isEmpty()) {
                return z;
            }
            if (!((ArrayList) this.LJIIIIZZ).isEmpty() && !map.containsKey("x-tt-encrypt-queries")) {
                LinkedList linkedList = new LinkedList();
                Iterator it2 = ((ArrayList) this.LJIIIIZZ).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (map.containsKey(next)) {
                        linkedList.add(new Pair(next, ((LinkedHashMap) map).get(next)));
                    }
                }
                if (linkedList.isEmpty()) {
                    return z;
                }
                StringBuilder sb = new StringBuilder();
                Iterator it3 = linkedList.iterator();
                while (it3.hasNext()) {
                    Pair pair = (Pair) it3.next();
                    String str = (String) pair.first;
                    List<String> list = (List) pair.second;
                    if (list != null && list.size() > 0) {
                        for (String str2 : list) {
                            if (sb.length() > 0) {
                                sb.append(b.a);
                            }
                            sb.append(str);
                            sb.append("=");
                            sb.append(str2);
                        }
                    }
                }
                String string = sb.toString();
                if (TextUtils.isEmpty(string)) {
                    return z;
                }
                try {
                    byte[] bytes = string.getBytes("UTF-8");
                    if (bytes == null || (bArrLIZ = EncryptorUtil.LIZ(bytes.length, bytes)) == null) {
                        return z;
                    }
                    String strEncodeToString = Base64.encodeToString(bArrLIZ, 2);
                    Logger.debug();
                    LinkedList linkedList2 = new LinkedList();
                    linkedList2.add(strEncodeToString);
                    request.setQueryEncryptEnabled(true);
                    map.put("x-tt-encrypt-queries", linkedList2);
                    Iterator it4 = ((ArrayList) this.LJIIIIZZ).iterator();
                    while (it4.hasNext()) {
                        map.remove(it4.next());
                    }
                    return true;
                } catch (UnsupportedEncodingException unused) {
                }
            }
        }
        return z;
        return z;
    }

    @Override // X.AbstractC186010qHd
    public final void LIZLLL(JSONObject jSONObject) {
        LJ(jSONObject);
        06qF.LJI(this.LJIIIIZZ, jSONObject.optJSONArray("encrypt_query_list"));
        this.LJIIJ = jSONObject.optInt("encrypt_body_enabled", 0) > 0;
        if (!((ArrayList) this.LJIIIIZZ).isEmpty() || this.LJIIJ) {
            return;
        }
        this.LJIIIZ = true;
    }
}
