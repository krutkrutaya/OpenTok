package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117950gLs {
    public static final C117950gLs LIZ = new C117950gLs();
    public static final Map<String, List<C117920gLp>> LIZIZ = new LinkedHashMap();
    public static final 03NK LIZJ;
    public static final 03SV LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final Type LJI;

    static {
        03NK r1 = 03M1.LIZJ;
        LIZJ = r1;
        LIZLLL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1));
        LJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(214));
        LJFF = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(213));
        LJI = new TypeToken<List<? extends C117920gLp>>() { // from class: X.0K1O
        }.getType();
    }

    public static final Object LIZ(String str, C117920gLp c117920gLp, 03z4<? super Unit> r5) {
        Object objLJI;
        return (str == null || str.length() == 0) ? Unit.LIZ : (c117920gLp.LIZ.length() != 0 && (objLJI = 040A.LJI(r5, LIZJ, new C117940gLr(str, c117920gLp, null))) == 042Q.LJFF()) ? objLJI : Unit.LIZ;
    }

    public static final void LIZIZ(String str, String str2) {
        if (!((Boolean) C0HG2.LIZ.getValue()).booleanValue() || str2 == null || str2.length() == 0) {
            return;
        }
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C117910gLo(str, str2, null), 3);
    }

    public static List LIZJ(String str) {
        03FD r2;
        List list = (List) ((LinkedHashMap) LIZIZ).get(str);
        if (list != null) {
            return list;
        }
        try {
            r2 = (List) GsonProtectorUtils.fromJson((Gson) LJFF.getValue(), ((Keva) LJ.getValue()).getString(str, "[]"), LJI);
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
        } catch (t unused) {
            r2 = 03FD.INSTANCE;
        }
        if (r2.size() > 10) {
            r2 = r2.subList(0, 10);
        }
        return new ArrayList((Collection) r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x006e -> B:11:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C117960gLt
            if (r0 == 0) goto L93
            r5 = r11
            X.0gLt r5 = (X.C117960gLt) r5
            int r2 = r5.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r5.LLJJJJ = r2
        L12:
            java.lang.Object r9 = r5.LLJJJ
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJJ
            r4 = 1
            if (r0 == 0) goto L70
            if (r0 != r4) goto L9d
            java.lang.Object r2 = r5.LLJJIJIL
            java.util.Collection r2 = (java.util.Collection) r2
            java.lang.Object r3 = r5.LLJJIJIIJIL
            java.lang.Object r8 = r5.LLJJIJI
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r7 = r5.LL
            java.util.Collection r7 = (java.util.Collection) r7
            X.042g.LIZIZ(r9)
        L30:
            java.util.List r9 = (java.util.List) r9
            boolean r0 = r9.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L44
            java.util.Map<java.lang.String, java.util.List<X.0gLp>> r1 = X.C117950gLs.LIZIZ
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r9)
            r1.put(r3, r0)
        L44:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r2.add(r0)
        L49:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r3 = r8.next()
            java.lang.String r3 = (java.lang.String) r3
            r5.LL = r7
            r5.LLJJIJI = r8
            r5.LLJJIJIIJIL = r3
            r5.LLJJIJIL = r7
            r5.LLJJJJ = r4
            X.03NK r2 = X.C117950gLs.LIZJ
            X.0gLn r1 = new X.0gLn
            r0 = 0
            r1.<init>(r3, r0)
            java.lang.Object r9 = X.040A.LJI(r5, r2, r1)
            if (r9 != r6) goto L6e
            return r6
        L6e:
            r2 = r7
            goto L30
        L70:
            X.042g.LIZIZ(r9)
            java.lang.String r3 = "others_video_share_list"
            java.lang.String r2 = "self_video_share_list"
            java.lang.String r1 = "reflow_video_share_list"
            java.lang.String r0 = "more_share_list"
            java.lang.String[] r0 = new java.lang.String[]{r3, r2, r1, r0}
            java.util.ArrayList r1 = X.0304.LJ(r0)
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r7.<init>(r0)
            java.util.Iterator r8 = r1.iterator()
            goto L49
        L93:
            X.0gLt r5 = new X.0gLt
            r5.<init>(r10, r11)
            goto L12
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117950gLs.LIZLLL(X.03z4):java.lang.Object");
    }
}
