package X;

import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;

/* renamed from: X.0mWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112480mWd {
    public static final WeakHashMap<02LM, Unit> LIZ = new WeakHashMap<>();

    public static void LIZ(C112510mWg c112510mWg) {
        02LM r8 = c112510mWg.LIZ;
        if (r8.getSupportFragmentManager().LJJJLIIL("VideoCollectionChoose") != null || LIZ.containsKey(r8)) {
            return;
        }
        boolean zBooleanValue = ((Boolean) C0mXM.LIZ.getValue()).booleanValue();
        05Kr r7 = new 05Kr();
        String str = c112510mWg.LJ;
        if (str == null) {
            str = "profile_add";
        }
        0Qpp.LIZ("click create new collection in collection list");
        String str2 = C112460mWb.LIZ() ? "personal_homepage" : "collection_video";
        C0mWM c0mWM = new C0mWM();
        c0mWM.LIZLLL = str2;
        c0mWM.LJIIZILJ = "click_profile_favorite";
        c0mWM.LJIJI = str;
        String str3 = c112510mWg.LIZJ;
        if (str3 != null) {
            c0mWM.LJIILLIIL = str3;
        }
        c0mWM.LJIILJJIL();
        final C112500mWf c112500mWf = new C112500mWf(zBooleanValue, r7, r8, c112510mWg, str2, str);
        1V1i.LIZJ(r8.getSupportFragmentManager(), r8.getString(0QqS.LIZ() ? 2131851945 : 2131836693), (String) null, r8.getString(zBooleanValue ? 2131851970 : 2131840848), (String) null, (Boolean) null, new 1V1r() { // from class: X.0mWe
            public final void LIZ(int i, String str4, boolean z, boolean z2, List list) {
                c112500mWf.invoke(str4, Integer.valueOf(i), list, Boolean.valueOf(z));
            }

            public final void LIZIZ() {
                C112530mWi c112530mWi = new C112530mWi();
                c112530mWi.LJIIZILJ = "profile_add_return";
                c112530mWi.LJIILJJIL();
            }
        }, (String) null, "collection_video", "click_profile_favorite", (List) null, 4836);
    }
}
