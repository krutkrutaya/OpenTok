package X;

import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import zu4.m;

/* renamed from: X.0mxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128180mxh {
    public static final /* synthetic */ C128180mxh LIZ = new C128180mxh();

    public static InterfaceC128200mxj LIZ(MusicDetailViewModel musicDetailViewModel) {
        if (!m.LJIIIZ().LIZJ(31744, "ai_theater_remix_default_client_entry_enabled", true, false)) {
            return new InterfaceC128200mxj() { // from class: X.0mxk
            };
        }
        Integer num = musicDetailViewModel.LLJLLL;
        if (num == null || num.intValue() != 1) {
            return C128220mxl.LIZIZ;
        }
        if (!musicDetailViewModel.LLJLILLLLZIIL) {
            return C128220mxl.LIZIZ;
        }
        String str = musicDetailViewModel.LLJJJJLIIL;
        if (str == null || str.length() <= 0) {
            return C128220mxl.LIZIZ;
        }
        String str2 = musicDetailViewModel.LLJL;
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        String str3 = musicDetailViewModel.LLJLIL;
        if (str3 == null || str3.length() <= 0) {
            str3 = null;
        }
        C128190mxi c128190mxi = new C128190mxi(str, str2, str3);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve -> EntryVideo(awemeId=");
        sbLIZ.append(str);
        sbLIZ.append(", authorId=");
        sbLIZ.append(str3);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(str2 != null ? 05pX.LLFF(80, str2) : null);
        sbLIZ.append(", coverPresent=");
        sbLIZ.append(!(str2 == null || str2.length() == 0));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        return c128190mxi;
    }
}
