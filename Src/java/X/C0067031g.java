package X;

import android.content.Context;
import android.text.Spannable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.IFollowService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.helper.ISystemContentTemplateParser;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.service.analytics.IImDmProminenceAnalytics;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.031g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0067031g extends LinearLayout implements InterfaceC0066031f {
    public static final /* synthetic */ int LLJL = 0;
    public final /* synthetic */ 0LPk LL;
    public SessionInfo LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 0N2u LLJJJ;
    public TuxIconView LLJJJIL;
    public TuxTextView LLJJJJ;
    public C031L LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;

    public C0067031g(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0LPk();
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0QTS());
        00fM.b0(this, 8);
        0LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LoM.LIZLLL, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
    }

    public static void LIZJ(int i) {
        IRemindUsersAnalytics.LIZ.getClass();
        IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = 0vYg.LIZ();
        if (iRemindUsersAnalyticsLIZ != null) {
            09UP.LJI.getClass();
            iRemindUsersAnalyticsLIZ.LJFF(i, 09UP.LJ(), "chat_page", "chat_room");
        }
    }

    public static void LIZLLL(C0067031g c0067031g) {
        String strLJIJJLI;
        C031L c031l = c0067031g.LLJJJJJIL;
        if (c031l != null) {
            c031l.setLoading(true);
        }
        PrivacySettingsFeature privacySettings = c0067031g.getPrivacySettings();
        if (privacySettings == null || (strLJIJJLI = privacySettings.LJIJJLI()) == null) {
            strLJIJJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        PrivacySettingsFeature privacySettings2 = c0067031g.getPrivacySettings();
        if (privacySettings2 != null) {
            privacySettings2.LJIJI("direct_message", 2, C237703wg.LIZ(), 04oH.LIZIZ(), new 0vYl(c0067031g, (Function1) null, strLJIJJLI), new 0QTT(c0067031g), true);
        }
    }

    private final int getAdvanceLayoutRes() {
        return 2131562282;
    }

    private final IMUser getFromUser() {
        0KAD r2;
        0KAD r22 = this.LLJJIJI;
        if (!(r22 instanceof 0KAD) || (r2 = r22) == null) {
            return null;
        }
        return r2.getFromUser();
    }

    private final String getSecUid() {
        IMUser fromUser;
        String secUid;
        0KAD r2 = this.LLJJIJI;
        return (!(r2 instanceof 0KAD) || (fromUser = r2.getFromUser()) == null || (secUid = fromUser.getSecUid()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : secUid;
    }

    private final int getTopCardLayoutRes() {
        return 2131562283;
    }

    private final void setupCardBannerViews(int i) {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        00fM.we(getTopCardLayoutRes(), 00fM.gf(getContext()), this);
        this.LLJJJIL = findViewById(2131397201);
        this.LLJJIJIL = (TuxTextView) findViewById(2131397305);
        this.LLJJJJJIL = (C031L) findViewById(2131397275);
        this.LLJJJJLIIL = findViewById(2131397124);
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(i);
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }

    public final void LIZ() {
        IImDmProminenceAnalytics.LIZ.getClass();
        IImDmProminenceAnalytics iImDmProminenceAnalyticsLIZ = 0vFu.LIZ();
        if (iImDmProminenceAnalyticsLIZ != null) {
            SessionInfo sessionInfo = this.LLJJIJI;
            09UP.LJI.getClass();
            iImDmProminenceAnalyticsLIZ.LIZLLL(sessionInfo, 09UP.LJ());
        }
        IFollowService iFollowService = (IFollowService) PluggableExtentionKt.pluggableSpiForReal(IFollowService.class);
        if (iFollowService == null) {
            return;
        }
        iFollowService.sendRequest(getUid(), getSecUid(), 1, new 0a4s(this));
    }

    public final void LIZIZ() {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        00fM.b0(this, 8);
        e();
        PrivacySettingsFeature privacySettings = getPrivacySettings();
        if (privacySettings != null) {
            privacySettings.LJIJJ("direct_message");
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LJ(String str, String str2, AwS515S0100000_25_I1 awS515S0100000_25_I1, 0vYj r8) {
        TuxTextView tuxTextView;
        setupCardBannerViews(2130772660);
        Spannable spannableLIZ = 0vUB.LIZ(getContext(), str, str2, awS515S0100000_25_I1, false);
        ?? r2 = this.LLJJIJIL;
        if (r2 != 0) {
            r2.setText(spannableLIZ);
            r2.setHighlightColor(0);
            r2.setTuxFont(61);
            00fM.LLLLLZIL((TuxTextView) r2, 0);
            r2.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView = r2;
        } else {
            tuxTextView = null;
        }
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 4);
            HandlerHook.viewPost(tuxIconView, new 0fWl(tuxIconView, tuxTextView, this, r8));
        }
        00fM.b0(this, 0);
    }

    public final void LJFF(SystemContent systemContent) {
        ISystemContentTemplateParser.LIZ.getClass();
        ISystemContentTemplateParser iSystemContentTemplateParserLIZ = 0vV8.LIZ();
        if (iSystemContentTemplateParserLIZ != null) {
            iSystemContentTemplateParserLIZ.LIZ(new 0vUU(systemContent, new 0Lz8(2131397305, new 0vUL(this), (Function1) null), 0, (0Eoa) null, (0M7c) null, getFromUser(), this.LLJJIJI, 36));
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void LJI(String str) {
        SessionInfo sessionInfo;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        00fM.we(getNormalLayoutRes(), 00fM.gf(getContext()), this);
        this.LLJJIJIL = (TuxTextView) findViewById(2131397305);
        this.LLJJJJ = (TuxTextView) findViewById(2131397163);
        this.LLJJJJJIL = (C031L) findViewById(2131397275);
        this.LLJJJJLIIL = findViewById(2131397124);
        this.LLJJJ = findViewById(2131397092);
        if (!Intrinsics.LJI(str, "perm_on_reminder_banner")) {
            if (Intrinsics.LJI(str, "perm_on_reminder_banner")) {
                return;
            }
            00fM.b0(this, 0);
            ?? r1 = this.LLJJJJ;
            if (r1 != 0) {
                00fM.q9((TuxTextView) r1, new 0Qcn(this));
                r1.setText(2131836996);
                r1.setTuxFont(62);
                return;
            }
            return;
        }
        PrivacySettingsFeature privacySettings = getPrivacySettings();
        if (privacySettings == null || !privacySettings.LJIIIIZZ() || (sessionInfo = this.LLJJIJI) == null || sessionInfo.isReportPage()) {
            LIZIZ();
            return;
        }
        00fM.b0(this, 0);
        C031L c031l = this.LLJJJJJIL;
        if (c031l != null) {
            00fM.d9(c031l, new 0Qcl(this));
            00fM.LLLLLILLIL(c031l, 0);
            IRemindUsersAnalytics.LIZ.getClass();
            IRemindUsersAnalytics iRemindUsersAnalyticsLIZ = 0vYg.LIZ();
            if (iRemindUsersAnalyticsLIZ != null) {
                09UP.LJI.getClass();
                iRemindUsersAnalyticsLIZ.LIZLLL("chat_page", "chat_room", 09UP.LJ());
            }
        }
        TuxIconView tuxIconView = this.LLJJJJLIIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 0Qcm(this));
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }

    @Override // X.InterfaceC0066031f
    public final void LJJJJJ(0vTx r2) {
        this.LL.LJJJJJ(r2);
    }

    @Override // X.InterfaceC0066031f
    public final void LLLI(0vTx r2) {
        this.LL.LLLI(r2);
    }

    @Override // X.InterfaceC0066031f
    public final void e() {
        this.LL.e();
    }

    public final TextView getImChatTopTipsText() {
        return this.LLJJL;
    }

    public final TuxIconView getImChatTopTipsX() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int getNormalLayoutRes() {
        return 2131562284;
    }

    public final PrivacySettingsFeature getPrivacySettings() {
        return (PrivacySettingsFeature) this.LLJJIJIIJIL.getValue();
    }

    public final SessionInfo getSessionInfo() {
        return this.LLJJIJI;
    }

    public final 0N2u getTopAvatarImageView() {
        return this.LLJJJ;
    }

    public final TuxIconView getTopCloseView() {
        return this.LLJJJJLIIL;
    }

    public final TuxTextView getTopFollowButton() {
        return this.LLJJJJ;
    }

    public final TuxIconView getTopLeftIcon() {
        return this.LLJJJIL;
    }

    public final C031L getTopSetButton() {
        return this.LLJJJJJIL;
    }

    public final TuxTextView getTopTipText() {
        return this.LLJJIJIL;
    }

    public final String getUid() {
        IMUser fromUser;
        String uid;
        0KAD r2 = this.LLJJIJI;
        return (!(r2 instanceof 0KAD) || (fromUser = r2.getFromUser()) == null || (uid = fromUser.getUid()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : uid;
    }

    public final void setImChatTopTipsText(TextView textView) {
        this.LLJJL = textView;
    }

    public final void setImChatTopTipsX(TuxIconView tuxIconView) {
        this.LLJJLIIIJLLLLLLLZ = tuxIconView;
    }

    public final void setSessionInfo(SessionInfo sessionInfo) {
        this.LLJJIJI = sessionInfo;
    }

    public final void setTopAvatarImageView(0N2u r1) {
        this.LLJJJ = r1;
    }

    public final void setTopCloseView(TuxIconView tuxIconView) {
        this.LLJJJJLIIL = tuxIconView;
    }

    public final void setTopFollowButton(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setTopLeftIcon(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setTopSetButton(C031L c031l) {
        this.LLJJJJJIL = c031l;
    }

    public final void setTopTipText(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
