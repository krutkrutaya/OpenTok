package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.input.RepostMentionAssem;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* renamed from: X.0NFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31250NFd implements InterfaceC31240NFc {
    public final /* synthetic */ RepostMentionAssem LL;

    public C31250NFd(RepostMentionAssem repostMentionAssem) {
        this.LL = repostMentionAssem;
    }

    @Override // X.InterfaceC31240NFc
    public final void B9() {
    }

    @Override // X.InterfaceC31240NFc
    public final void Gq(String str, String str2, 0eDV r3) {
    }

    @Override // X.InterfaceC31240NFc
    public final int Kc() {
        return 0;
    }

    @Override // X.InterfaceC31240NFc
    public final void LLJJ() {
    }

    @Override // X.InterfaceC31240NFc
    public final void Ul(int i) {
        if (i != 0) {
            this.LL.ys(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x012c  */
    @Override // X.InterfaceC31240NFc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Vp(com.ss.android.ugc.aweme.profile.model.User r20, boolean r21, java.lang.String r22, java.lang.String r23, int r24) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31250NFd.Vp(com.ss.android.ugc.aweme.profile.model.User, boolean, java.lang.String, java.lang.String, int):void");
    }

    @Override // X.InterfaceC31240NFc
    public final void f4(int i) {
    }

    @Override // X.InterfaceC31240NFc
    public final String getCreationId() {
        return null;
    }

    @Override // X.InterfaceC31240NFc
    public final void jo(String str, 0eDV r2) {
    }

    @Override // X.InterfaceC31240NFc
    public final void lc(User user) {
        Pair pair;
        RepostMentionAssem repostMentionAssem = this.LL;
        repostMentionAssem.LLJJJIL = true;
        1Smm r8 = repostMentionAssem.LLJJIJIL;
        if (r8 != null) {
            String uid = user.getUid();
            ArrayList mentionExtraStructList = r8.getMentionExtraStructList();
            if (mentionExtraStructList != null && uid != null && uid.length() != 0) {
                Iterator it2 = mentionExtraStructList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        pair = new Pair(Boolean.FALSE, 0);
                        break;
                    }
                    TextExtraStruct textExtraStruct = (TextExtraStruct) it2.next();
                    if (TextUtils.equals(uid, textExtraStruct.getUserId())) {
                        int end = textExtraStruct.getEnd();
                        int i = end + 1;
                        if (i <= 03Ir.K(r8, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgchL/ag4V3MY48lg8HwRAKBSQece3+2ZaXw+us5akyCYvOQRgDOLCvCMjuB8cEaJ8VZMvmu79Nw8=", (String[]) null)).length() && ' ' == 03Ir.K(r8, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgchL/ag4V3MY48lg8HwRAKBSQece3+2ZaXw+us5akyCYvOQRgDOLCvCMjuB8cEaJ8VZMvmu79Nw8=", (String[]) null)).charAt(end)) {
                            end = i;
                        }
                        03Ir.K(r8, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4Culcfls9+1w99l4fC1G0h3wVoUWcgchL/ag4V3MY48lg8HwRAKBSQece3+2ZaXw+us5akyCYvOQRgDOLCvCMjuB8cEaJ8VZMvmu79Nw8=", (String[]) null)).delete(textExtraStruct.getStart(), end);
                        pair = new Pair(Boolean.TRUE, Integer.valueOf(mentionExtraStructList.size() - 1));
                    }
                }
            } else {
                pair = new Pair(Boolean.FALSE, 0);
            }
            if (((Boolean) pair.getFirst()).booleanValue()) {
                1SdV r1 = this.LL.LLJJJ;
                if (r1 != null) {
                    String uid2 = user.getUid();
                    if (uid2 == null) {
                        uid2 = "";
                    }
                    r1.jm(uid2);
                }
                if (((Number) pair.getSecond()).intValue() == 0) {
                    this.LL.ys(true);
                }
            }
        }
        this.LL.LLJJJIL = false;
    }

    @Override // X.InterfaceC31240NFc
    public final void q0(String str, boolean z) {
    }
}
