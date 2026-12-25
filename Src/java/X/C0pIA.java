package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.StringReader;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0PIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PIA extends 0NrS {
    public static final C0PGN LLJJL = new C0PGN("=&-_.!~*'()@:$,;/?:", false);
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public List<String> LLJJJJ;
    public final String LLJJJJJIL;
    public final boolean LLJJJJLIIL;

    public C0PIA() {
        this.LLJJJIL = -1;
    }

    public C0PIA(int i) throws IllegalAccessException, IllegalArgumentException, UnsupportedEncodingException {
        ArrayList arrayList;
        boolean z;
        String strSubstring;
        String strDecode;
        try {
            URL url = new URL("https://oauth2.googleapis.com/token");
            String protocol = url.getProtocol();
            String host = url.getHost();
            int port = url.getPort();
            String path = url.getPath();
            String ref = url.getRef();
            String query = url.getQuery();
            String userInfo = url.getUserInfo();
            this.LLJJJIL = -1;
            this.LLJJIJIIJIL = protocol.toLowerCase(Locale.US);
            this.LLJJIJIL = host;
            this.LLJJJIL = port;
            if (path == null || path.length() == 0) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                int i2 = 0;
                do {
                    int iIndexOf = path.indexOf(47, i2);
                    if (iIndexOf != -1) {
                        z = true;
                        strSubstring = path.substring(i2, iIndexOf);
                    } else {
                        z = false;
                        strSubstring = path.substring(i2);
                    }
                    C0PGN c0pgn = C0PI5.LIZ;
                    if (strSubstring == null) {
                        strDecode = null;
                    } else {
                        try {
                            strDecode = URLDecoder.decode(strSubstring.replace("+", "%2B"), StandardCharsets.UTF_8.name());
                        } catch (UnsupportedEncodingException e) {
                            throw new RuntimeException(e);
                        }
                    }
                    arrayList.add(strDecode);
                    i2 = iIndexOf + 1;
                } while (z);
            }
            this.LLJJJJ = arrayList;
            this.LLJJJJLIIL = false;
            this.LLJJJJJIL = ref != null ? C0PI5.LIZ(ref) : null;
            if (query != null) {
                int i3 = C0PIW.LIZ;
                try {
                    C0PIW.LIZ(new StringReader(query), this, true);
                } catch (IOException e2) {
                    0q5t.LIZIZ(e2);
                    throw new RuntimeException(e2);
                }
            }
            this.LLJJJ = userInfo != null ? C0PI5.LIZ(userInfo) : null;
        } catch (MalformedURLException e3) {
            throw new IllegalArgumentException(e3);
        }
    }

    public static boolean LIZJ(boolean z, StringBuilder sb, String str, Object obj, boolean z2) {
        String strLIZ;
        if (z) {
            sb.append('?');
            z = false;
        } else {
            sb.append('&');
        }
        sb.append(str);
        if (z2) {
            strLIZ = obj.toString();
        } else {
            strLIZ = C0PI5.LIZJ.LIZ(obj.toString());
        }
        if (strLIZ.length() != 0) {
            sb.append('=');
            sb.append(strLIZ);
        }
        return z;
    }

    public final void LIZIZ(Object obj, String str) {
        super.LIZIZ(obj, str);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0PHz] */
    public final String LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sb = new StringBuilder();
        String str = this.LLJJIJIIJIL;
        str.getClass();
        sb.append(str);
        sb.append("://");
        String strLIZ = this.LLJJJ;
        if (strLIZ != null) {
            if (!this.LLJJJJLIIL) {
                strLIZ = C0PI5.LIZIZ.LIZ(strLIZ);
            }
            sb.append(strLIZ);
            sb.append('@');
        }
        String str2 = this.LLJJIJIL;
        str2.getClass();
        sb.append(str2);
        int i = this.LLJJJIL;
        if (i != -1) {
            sb.append(':');
            sb.append(i);
        }
        sbLIZ.append(sb.toString());
        StringBuilder sb2 = new StringBuilder();
        List<String> list = this.LLJJJJ;
        if (list != null) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                String strLIZ2 = (String) ListProtector.get(this.LLJJJJ, i2);
                if (i2 != 0) {
                    sb2.append('/');
                }
                if (strLIZ2.length() != 0) {
                    if (!this.LLJJJJLIIL) {
                        strLIZ2 = C0PI5.LIZ.LIZ(strLIZ2);
                    }
                    sb2.append(strLIZ2);
                }
            }
        }
        ?? r0 = new AbstractSet<Map.Entry<String, Object>>(this) { // from class: X.0PHz
            public final C60670PIt LL;
            public final /* synthetic */ 0NrS LLJJIJI;

            {
                this.LLJJIJI = this;
                this.LL = new C60670PIt(new C0PH4(this, this.LLJJIJI.LIZ));
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final void clear() {
                this.LLJJIJI.LL.clear();
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public final Iterator<Map.Entry<String, Object>> iterator() {
                return new C59980PGc(this.LLJJIJI, this.LL);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final int size() {
                return this.LLJJIJI.LL.size() + this.LL.size();
            }
        };
        boolean z = this.LLJJJJLIIL;
        Iterator<Map.Entry<String, Object>> it = r0.iterator();
        boolean zLIZJ = true;
        while (true) {
            C59980PGc c59980PGc = (C59980PGc) it;
            if (!c59980PGc.hasNext()) {
                break;
            }
            Map.Entry<String, Object> next = c59980PGc.next();
            Object value = next.getValue();
            if (value != null) {
                String key = z ? next.getKey() : C0PI5.LIZJ.LIZ(next.getKey());
                if (value instanceof Collection) {
                    Iterator it2 = ((Collection) value).iterator();
                    while (it2.hasNext()) {
                        zLIZJ = LIZJ(zLIZJ, sb2, key, it2.next(), z);
                    }
                } else {
                    zLIZJ = LIZJ(zLIZJ, sb2, key, value, z);
                }
            }
        }
        String strLIZ3 = this.LLJJJJJIL;
        if (strLIZ3 != null) {
            sb2.append('#');
            if (!this.LLJJJJLIIL) {
                strLIZ3 = LLJJL.LIZ(strLIZ3);
            }
            sb2.append(strLIZ3);
        }
        sbLIZ.append(sb2.toString());
        return 02y4.LIZIZ(sbLIZ);
    }

    /* renamed from: LJ, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C0PIA clone() {
        C0PIA c0pia = (C0PIA) super.LIZ();
        if (this.LLJJJJ != null) {
            c0pia.LLJJJJ = new ArrayList(this.LLJJJJ);
        }
        return c0pia;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj) && (obj instanceof C0PIA)) {
            return LIZLLL().equals(((C0PIA) obj).LIZLLL());
        }
        return false;
    }

    public final int hashCode() {
        return LIZLLL().hashCode();
    }

    public final String toString() {
        return LIZLLL();
    }
}
