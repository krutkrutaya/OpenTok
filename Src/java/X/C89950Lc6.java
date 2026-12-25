package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import com.ss.android.ugc.aweme.im.b2c.landing.ChatIntro;
import com.ss.android.ugc.aweme.im.b2c.landing.KeywordReply;
import com.ss.android.ugc.aweme.im.b2c.landing.SuggestedQuestion;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89950Lc6 implements 06Kn {
    public final int LL;
    public final List<BusinessAutoMessage> LLJJIJI;
    public final List<SuggestedQuestion> LLJJIJIIJIL;
    public final List<KeywordReply> LLJJIJIL;
    public final String LLJJJ;
    public final List<ChatIntro> LLJJJIL;
    public final List<0Eoa> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final String LLJJJJLIIL;

    public C89950Lc6() {
        this(0);
    }

    public /* synthetic */ C89950Lc6(int i) {
        this(0, null, null, null, "", null, null, false, "");
    }

    public C89950Lc6(int i, List<BusinessAutoMessage> list, List<SuggestedQuestion> list2, List<KeywordReply> list3, String str, List<ChatIntro> list4, List<? extends 0Eoa> list5, boolean z, String str2) {
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = list3;
        this.LLJJJ = str;
        this.LLJJJIL = list4;
        this.LLJJJJ = list5;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str2;
    }

    public static C89950Lc6 LIZ(C89950Lc6 c89950Lc6, int i, List list, List list2, List list3, String str, List list4, List list5, boolean z, String str2, int i2) {
        String str3 = str2;
        boolean z2 = z;
        List list6 = list5;
        List list7 = list4;
        String str4 = str;
        List list8 = list3;
        List list9 = list2;
        List list10 = list;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c89950Lc6.LL;
        }
        if ((i2 & 2) != 0) {
            list10 = c89950Lc6.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            list9 = c89950Lc6.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            list8 = c89950Lc6.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            str4 = c89950Lc6.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            list7 = c89950Lc6.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            list6 = c89950Lc6.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            z2 = c89950Lc6.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            str3 = c89950Lc6.LLJJJJLIIL;
        }
        c89950Lc6.getClass();
        return new C89950Lc6(i3, list10, list9, list8, str4, list7, list6, z2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C89950Lc6)) {
            return false;
        }
        C89950Lc6 c89950Lc6 = (C89950Lc6) obj;
        return this.LL == c89950Lc6.LL && Intrinsics.LJI(this.LLJJIJI, c89950Lc6.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c89950Lc6.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c89950Lc6.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c89950Lc6.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c89950Lc6.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c89950Lc6.LLJJJJ) && this.LLJJJJJIL == c89950Lc6.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c89950Lc6.LLJJJJLIIL);
    }

    public final int hashCode() {
        int i = this.LL * 31;
        List<BusinessAutoMessage> list = this.LLJJIJI;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        List<SuggestedQuestion> list2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<KeywordReply> list3 = this.LLJJIJIL;
        int iHashCode3 = (((iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        List<ChatIntro> list4 = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<0Eoa> list5 = this.LLJJJJ;
        return ((((iHashCode4 + (list5 != null ? list5.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessChatLandingMsgState(source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", landingMessages=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", suggestedQuestions=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", keywordReplies=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", suggestedQuestionTips=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", chatIntro=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", fakeMessages=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", needHandleFirstInteract=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", setBy=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
