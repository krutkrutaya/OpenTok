package X;

import X.0MSF;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.setting.Settings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112450JXf extends 02zD implements Function0<0Nhq> {
    public final /* synthetic */ Settings LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112450JXf(Settings settings) {
        super(0);
        this.LL = settings;
    }

    public final Object invoke() {
        0Nhq r5 = new 0Nhq();
        for (String str : this.LL.urlRules) {
            if (!TextUtils.isEmpty(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(str);
                0MSH r6 = 0MSH.LIZ(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
                if (r6 != null) {
                    ArrayList arrayList = new ArrayList();
                    for (String str2 : r6.LIZ) {
                        if (str2.startsWith("^")) {
                            arrayList.add(str2.substring(1));
                        } else {
                            arrayList.add(str2);
                        }
                    }
                    0MSF.b bVar = r5.LIZ.LIZ;
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        0MSF.b bVar2 = (0MSF.b) ((HashMap) bVar.LIZ).get(next);
                        if (bVar2 == null) {
                            bVar2 = new 0MSF.b(bVar.LIZJ);
                            ((HashMap) bVar.LIZ).put(next, bVar2);
                        }
                        bVar = bVar2;
                    }
                    bVar.LIZIZ = r6;
                    r5.LIZIZ.clear();
                }
            }
        }
        return r5;
    }
}
