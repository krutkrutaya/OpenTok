package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.experiment.EnableTtClidAttachInIABExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Qbl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252531Qbl {
    public static List<Pattern> LIZ;

    public static final String LIZ(String str, 0GC6 r8, boolean z, boolean z2, C1R1X c1r1x) {
        int i;
        if (str == null || str.length() == 0 || r8 == null || !((Boolean) EnableTtClidAttachInIABExp.LIZIZ.getValue()).booleanValue()) {
            return str;
        }
        07eK r3 = new 07eK(str);
        String strTtclid = r8.ttclid();
        String strValueOf = String.valueOf(r8.getRealCreativeId());
        if (!r8.enableClickIdAttach()) {
            i = 1;
        } else if (strTtclid == null || strTtclid.length() == 0) {
            i = 2;
        } else if (c0.LJJIJIIJI(str, "ttclid=", false)) {
            i = 3;
        } else {
            02zH r5 = C180330bpJ.LIZ;
            if ((!((List) r5.getValue()).isEmpty()) && ((List) r5.getValue()).contains(strValueOf)) {
                i = 4;
            } else if (LIZJ(UriProtector.parse(str).getHost())) {
                i = 5;
            } else if (z && LIZIZ(r8)) {
                i = 6;
            } else if (!z2 && LIZIZ(r8)) {
                i = 7;
            } else if (Intrinsics.LJI(r8.getCurrentUrlAddedTtclid(), str)) {
                i = 8;
            } else {
                i = -1;
                r3.LJ("ttclid", strTtclid);
                r8.setCurrentUrlAddedTtclid(str);
            }
        }
        if (c1r1x != null) {
            c1r1x.LJJLIIIJILLIZJL(i == -1 ? 1 : 0, Integer.valueOf(i), r3.LJFF());
        }
        return r3.LJFF();
    }

    public static boolean LIZIZ(0GC6 r4) {
        int iIntValue = ((Number) EnableTtClidAttachInIABExp.LIZJ.getValue()).intValue();
        boolean z = false;
        if (iIntValue != 1) {
            return iIntValue != 2;
        }
        if (r4 != null && r4.getFirstPage() == 1) {
            z = true;
        }
        return !z;
    }

    public static final boolean LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return true;
        }
        List<Pattern> list = LIZ;
        if (list == null) {
            LIZ = new ArrayList();
            for (String str2 : C180320bpI.LIZ()) {
                List<Pattern> list2 = LIZ;
                if (list2 != null) {
                    ((ArrayList) list2).add(PatternProtector.compile(str2));
                }
            }
            list = LIZ;
            if (list == null) {
                return false;
            }
        }
        Iterator<Pattern> it2 = list.iterator();
        while (it2.hasNext()) {
            if (it2.next().matcher(str).matches()) {
                return true;
            }
        }
        return false;
    }
}
