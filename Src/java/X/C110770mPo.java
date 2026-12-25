package X;

import android.content.Context;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteParam;
import java.util.List;

/* renamed from: X.0mPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110770mPo {
    public static final List<C110850mPw> LIZ(Context context, EnumC110690mPg enumC110690mPg, VibeFeedInviteParam vibeFeedInviteParam) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        String string11;
        String string12;
        String string13;
        String string14;
        String string15;
        String string16;
        String string17;
        String string18;
        boolean zIsGroup = vibeFeedInviteParam.getMutualFeedScene().isGroup();
        int i = C110760mPn.LIZ[enumC110690mPg.ordinal()];
        if (i == 1) {
            C110850mPw[] c110850mPwArr = new C110850mPw[3];
            if (zIsGroup) {
                string = context.getString(2131837630);
                string2 = context.getString(2131837611);
            } else {
                string = context.getString(2131851984);
                string2 = context.getString(2131851983);
            }
            c110850mPwArr[0] = new C110850mPw(2130775115, string, string2);
            if (zIsGroup) {
                string3 = context.getString(2131837631);
                string4 = context.getString(2131837626);
            } else {
                string3 = context.getString(2131851985);
                string4 = context.getString(2131851981);
            }
            c110850mPwArr[1] = new C110850mPw(2130774663, string3, string4);
            if (zIsGroup) {
                string5 = context.getString(2131837632);
                string6 = context.getString(2131837627);
            } else {
                string5 = context.getString(2131852003);
                string6 = context.getString(2131851982);
            }
            c110850mPwArr[2] = new C110850mPw(2130774324, string5, string6);
            return AnonymousClass0304.LJIIJJI(c110850mPwArr);
        }
        if (i != 2) {
            C110850mPw[] c110850mPwArr2 = new C110850mPw[3];
            if (zIsGroup) {
                string13 = context.getString(2131837630);
                string14 = context.getString(2131837611);
            } else {
                string13 = context.getString(2131851984);
                string14 = context.getString(2131851983);
            }
            c110850mPwArr2[0] = new C110850mPw(2130775285, string13, string14);
            if (zIsGroup) {
                string15 = context.getString(2131837631);
                string16 = context.getString(2131837626);
            } else {
                string15 = context.getString(2131851985);
                string16 = context.getString(2131851981);
            }
            c110850mPwArr2[1] = new C110850mPw(2130774663, string15, string16);
            if (zIsGroup) {
                string17 = context.getString(2131837632);
                string18 = context.getString(2131837627);
            } else {
                string17 = context.getString(2131852003);
                string18 = context.getString(2131851982);
            }
            c110850mPwArr2[2] = new C110850mPw(2130774324, string17, string18);
            return AnonymousClass0304.LJIIJJI(c110850mPwArr2);
        }
        C110850mPw[] c110850mPwArr3 = new C110850mPw[3];
        if (zIsGroup) {
            string7 = context.getString(2131837601);
            string8 = context.getString(2131837611);
        } else {
            string7 = context.getString(2131851984);
            string8 = context.getString(2131851983);
        }
        c110850mPwArr3[0] = new C110850mPw(2130775285, string7, string8);
        if (zIsGroup) {
            string9 = context.getString(2131837602);
            string10 = context.getString(2131837597);
        } else {
            string9 = context.getString(2131851985);
            string10 = context.getString(2131851981);
        }
        c110850mPwArr3[1] = new C110850mPw(2130774663, string9, string10);
        if (zIsGroup) {
            string11 = context.getString(2131837603);
            string12 = context.getString(2131837598);
        } else {
            string11 = context.getString(2131852003);
            string12 = context.getString(2131851982);
        }
        c110850mPwArr3[2] = new C110850mPw(2130774324, string11, string12);
        return AnonymousClass0304.LJIIJJI(c110850mPwArr3);
    }

    public static final String LIZIZ(Context context, EnumC110690mPg enumC110690mPg, VibeFeedInviteParam vibeFeedInviteParam) {
        return vibeFeedInviteParam.getMutualFeedScene().isGroup() ? enumC110690mPg == EnumC110690mPg.INTRODUCTION ? context.getString(2131837633) : enumC110690mPg == EnumC110690mPg.ACCEPT ? context.getString(2131837599) : enumC110690mPg == EnumC110690mPg.INVITE_GAP ? context.getString(2131837618) : enumC110690mPg == EnumC110690mPg.RE_INVITE ? context.getString(2131851989) : context.getString(2131837628) : enumC110690mPg == EnumC110690mPg.INTRODUCTION ? context.getString(2131851999) : enumC110690mPg == EnumC110690mPg.ACCEPT ? context.getString(2131851974) : enumC110690mPg == EnumC110690mPg.INVITE_GAP ? context.getString(2131851986) : enumC110690mPg == EnumC110690mPg.RE_INVITE ? context.getString(2131851989) : context.getString(2131851992);
    }

    public static final String LIZJ(Context context, EnumC110690mPg enumC110690mPg, VibeFeedInviteParam vibeFeedInviteParam) {
        if (vibeFeedInviteParam.getMutualFeedScene().isGroup()) {
            return enumC110690mPg == EnumC110690mPg.ACCEPT ? context.getString(2131837600) : enumC110690mPg == EnumC110690mPg.INTRODUCTION ? context.getString(2131837634) : context.getString(2131837629);
        }
        String strLJ = C110650mPc.LJ(vibeFeedInviteParam.getToUserId());
        return enumC110690mPg == EnumC110690mPg.ACCEPT ? context.getString(2131851975, strLJ) : enumC110690mPg == EnumC110690mPg.INTRODUCTION ? context.getString(2131852000) : context.getString(2131851993, strLJ);
    }
}
