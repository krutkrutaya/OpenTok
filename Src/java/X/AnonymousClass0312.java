package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveRankingAndPrivilegeDowngradeSetting;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingGeckoDrawableLoadingSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.bytedance.android.livesdk.model.BorderInfo;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0312, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0312 extends LinearLayout {
    public ImageView LL;
    public View LLJJIJI;
    public C0043030i LLJJIJIIJIL;
    public C0043030i LLJJIJIL;
    public AnonymousClass0353 LLJJJ;
    public AnonymousClass0353 LLJJJIL;
    public C0043030i LLJJJJ;
    public C035W LLJJJJJIL;
    public BPEAHandler LLJJJJLIIL;
    public 15hV LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public C2583040a LLJLILLLLZIIL;

    public AnonymousClass0312(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131569553, 00fM.gf(context), this, true);
        setGravity(81);
    }

    public final void LIZ(17P5 r15) {
        String str;
        0cdL r4;
        float f;
        if (r15.LIZJ == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(r15.LIZLLL ? 56.0f : 48.0f);
        ImageView userAvatarFromXml = getUserAvatarFromXml();
        ViewGroup.LayoutParams layoutParams = getUserAvatarFromXml().getLayoutParams();
        layoutParams.width = iLIZIZ;
        layoutParams.height = iLIZIZ;
        00fM.a6(userAvatarFromXml, layoutParams);
        View maskFromXml = getMaskFromXml();
        ViewGroup.LayoutParams layoutParams2 = getMaskFromXml().getLayoutParams();
        layoutParams2.width = iLIZIZ;
        layoutParams2.height = iLIZIZ;
        00fM.U5(maskFromXml, layoutParams2);
        getUserTicketFromXml();
        0u1R.SPECIAL_TOP3_LIST_ITEM.getType();
        Map map = 0ANd.LIZ;
        getUserTicketFromXml().setText(r15.LIZJ.scoreDescription);
        RankListV2Response.TeamRankExtra teamRankExtra = r15.LIZJ.teamRankExtra;
        if (teamRankExtra == null || (str = teamRankExtra.clubName) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (Intrinsics.LJI(str, _UrlKt.FRAGMENT_ENCODE_SET)) {
            this.LLJL = true;
            if (getUserTicketFromXml().getAlpha() == 1.0f) {
                LIZJ();
            }
        } else {
            this.LLJL = false;
            if (LiveRankingGeckoDrawableLoadingSetting.INSTANCE.getValue().asyncLoadingOpt) {
                C2583040a c2583040a = this.LLJLILLLLZIIL;
                if (c2583040a != null) {
                    c2583040a.LIZ(null);
                }
                C03MN c03mn = C03M1.LIZ;
                this.LLJLILLLLZIIL = C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 15hS(str, this, (InterfaceC252503z4) null), 3);
            } else {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) 050n.LJIJI(2131862538));
                Drawable drawableLIZIZ = 0OGe.LIZIZ("tiktok_live_revenue_demand_1", "ttlive_icon_ranking_list_popularity_ranking_heart.png");
                if (drawableLIZIZ != null) {
                    drawableLIZIZ.setBounds(0, 0, (int) 050n.LIZIZ(11.0f), (int) 050n.LIZIZ(11.0f));
                    r4 = new 0cdL(drawableLIZIZ);
                } else {
                    r4 = null;
                }
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "{0:image}", 0, false, 6);
                try {
                    spannableStringBuilder.setSpan(r4, iLJJJJI, iLJJJJI + 9, 33);
                } catch (Throwable unused) {
                }
                int iLJJJJI2 = c0.LJJJJI(spannableStringBuilder, "{1:string}", 0, false, 6);
                spannableStringBuilder.replace(iLJJJJI2, iLJJJJI2 + 10, (CharSequence) str);
                getTvUserDescriptionFromXml().setText(spannableStringBuilder);
            }
        }
        C035W rankingLabelContainer = getRankingLabelContainer();
        if (rankingLabelContainer != null) {
            rankingLabelContainer.setScene(0dfS.RANKING_PAGE_TOP3_PODIUM);
        }
        C035W rankingLabelContainer2 = getRankingLabelContainer();
        if (rankingLabelContainer2 != null) {
            RankListV2Response.RankInfo rankInfo = r15.LIZJ;
            List<RankListV2Response.RankLabel> list = rankInfo != null ? rankInfo.labels : null;
            RankTypeV2 rankTypeV2 = RankTypeV2.LIZ;
            rankingLabelContainer2.LIZ(list, 0JCm.LIZIZ(r15.LIZ));
        }
        getUserNameFromXml().setText(0Sko.LIZ(r15.LIZJ.user));
        0RuM.LJFF(2131231747, getUserNameFromXml());
        0RuM.LJFF(2131230814, getUserTicketFromXml());
        if (r15.LJFF) {
            0IuB r1 = 0Iu5.LIZ();
            ImageModel avatarThumb = r15.LIZJ.user.getAvatarThumb();
            0IuC urls = r1.setUrls(avatarThumb != null ? avatarThumb.getUrls() : null);
            urls.LJIILJJIL = Boolean.TRUE;
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            int width = getUserAvatarFromXml().getWidth();
            int height = getUserAvatarFromXml().getHeight();
            urls.LJ = width;
            urls.LJFF = height;
            urls.LJIIIZ = 2130975932;
            urls.LJJ(getUserAvatarFromXml());
            BorderInfo borderInfoLIZ = 0JHj.LIZ(r15.LIZJ.user);
            boolean zOc0 = 04jJ.LIZJ(IHostSetting.class).Oc0();
            if (borderInfoLIZ != null) {
                if (r15.LIZLLL) {
                    f = 70.0f;
                    f = 4.0f;
                } else {
                    f = 3.0f;
                }
                LIZLLL(f, f);
                1Oxj.LIZIZ(borderInfoLIZ.icon, getIvAvatarBorderFromXml());
                00fM.LLJILJIL(getIvAvatarBorderFromXml(), 0);
                17oE r5 = 17oE.LIZ;
                String str2 = r15.LIZ;
                User user = r15.LIZJ.user;
                DataChannel dataChannel = r15.LIZIZ;
                boolean z = r15.LJI;
                r5.getClass();
                17oE.LJJJJJ(str2, user, borderInfoLIZ, dataChannel, z);
            } else if (r15.LIZJ.roomId > 0) {
                if (LiveAvatarEntranceUnifySetting.getValue()) {
                    LIZLLL(r15.LIZLLL ? 66.0f : 58.0f, 0.0f);
                    0OGe.LJ(getIvAvatarBorderFromXml(), "tiktok_live_revenue_demand_1", "ttlive_ranking_list_on_live_border_new.png");
                } else if (zOc0) {
                    LIZLLL(r15.LIZLLL ? 68.0f : 60.0f, 0.0f);
                    1Oxj.LIZ(getIvAvatarBorderFromXml(), 2130976354);
                } else {
                    LIZLLL(r15.LIZLLL ? 62.0f : 54.0f, 0.0f);
                    1Oxj.LIZ(getIvAvatarBorderFromXml(), 2130976353);
                }
                00fM.LLJILJIL(getIvAvatarBorderFromXml(), 0);
            } else {
                00fM.LLJILJIL(getIvAvatarBorderFromXml(), 8);
            }
            if (r15.LIZJ.roomId > 0) {
                boolean zIsRankingListItemLiveWebpDisabled = LiveRankingAndPrivilegeDowngradeSetting.isRankingListItemLiveWebpDisabled(0H7a.LJIJI(r15.LIZIZ));
                boolean value = LiveAvatarEntranceUnifySetting.getValue();
                if (zIsRankingListItemLiveWebpDisabled) {
                    17Op.LIZIZ(getIvOnGoingFromXml(), zIsRankingListItemLiveWebpDisabled, value);
                } else if (value) {
                    int iLIZIZ2 = (int) 050n.LIZIZ(2.5f);
                    getIvOnGoingFromXml().setPadding(iLIZIZ2, iLIZIZ2, iLIZIZ2, iLIZIZ2);
                    getIvOnGoingFromXml().getLayoutParams().width = (int) 050n.LIZIZ(r15.LIZLLL ? 21.0f : 19.0f);
                    getIvOnGoingFromXml().getLayoutParams().height = (int) 050n.LIZIZ(r15.LIZLLL ? 21.0f : 19.0f);
                    0H7a.LJJZZI((int) 050n.LIZIZ(2.5f), getIvOnGoingFromXml());
                    0H7a.LJJZ((int) 050n.LIZIZ(2.5f), getIvOnGoingFromXml());
                    17Op.LIZIZ(getIvOnGoingFromXml(), zIsRankingListItemLiveWebpDisabled, value);
                } else {
                    if (zOc0) {
                        int iLIZIZ3 = (int) 050n.LIZIZ(3.0f);
                        getIvOnGoingFromXml().setPadding(iLIZIZ3, iLIZIZ3, iLIZIZ3, iLIZIZ3);
                        getIvOnGoingFromXml().getLayoutParams().width = (int) 050n.LIZIZ(24.0f);
                        getIvOnGoingFromXml().getLayoutParams().height = (int) 050n.LIZIZ(24.0f);
                        0H7a.LJJZZI((int) 050n.LIZIZ(r15.LIZLLL ? 3.0f : 1.0f), getIvOnGoingFromXml());
                        0H7a.LJJZ((int) 050n.LIZIZ(r15.LIZLLL ? 3.0f : 1.0f), getIvOnGoingFromXml());
                    }
                    0OGe.LJII(getIvOnGoingFromXml(), 17Oq.LIZ(), (0J13) null, true);
                }
                060E.LJIILL(0, getIvOnGoingFromXml());
            } else {
                060E.LJIILL(8, getIvOnGoingFromXml());
            }
        }
        00fM.z8(this, new 0QWf(r15));
    }

    public final void LIZIZ() {
        setBackground(null);
        00fM.z8(this, (0QWf) null);
        LIZJ();
        C2583040a c2583040a = this.LLJLILLLLZIIL;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
    }

    public final void LIZJ() {
        BPEAHandler bPEAHandler;
        Runnable runnable = this.LLJJL;
        if (runnable != null && (bPEAHandler = this.LLJJJJLIIL) != null) {
            bPEAHandler.removeCallbacks(runnable);
        }
        00fM.g5(getUserTicketFromXml(), 1.0f);
        00fM.g5(getTvUserDescriptionFromXml(), 0.0f);
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLIL = false;
    }

    public final void LIZLLL(float f, float f2) {
        AnonymousClass0353 ivAvatarBorderFromXml = getIvAvatarBorderFromXml();
        ViewGroup.LayoutParams layoutParams = getIvAvatarBorderFromXml().getLayoutParams();
        layoutParams.width = (int) 050n.LIZIZ(f);
        layoutParams.height = (int) 050n.LIZIZ(f);
        00fM.v6(ivAvatarBorderFromXml, layoutParams);
        0H7a.LJLJL((int) 050n.LIZIZ(f2), getIvOnGoingFromXml());
        0H7a.LJJZ((int) 050n.LIZIZ(f2), getIvOnGoingFromXml());
    }

    public final void LJ(C0043030i c0043030i, C0043030i c0043030i2) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.01f, -0.0f, 0.18f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new 0QcN(c0043030i));
        valueAnimatorOfFloat.start();
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(500L);
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.7f, 0.01f, 1.0f, 1.01f));
        valueAnimatorOfFloat2.addUpdateListener(new 0QcO(c0043030i2));
        valueAnimatorOfFloat2.addListener(new 15hU(c0043030i, this));
        valueAnimatorOfFloat2.setStartDelay(300L);
        valueAnimatorOfFloat2.start();
    }

    public final void LJFF() {
        BPEAHandler bPEAHandler;
        if (this.LLJLIL) {
            return;
        }
        if (this.LLJJL == null) {
            this.LLJJL = new 15hV(this);
            this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
        }
        this.LLJLIL = true;
        15hV r3 = this.LLJJL;
        if (r3 == null || (bPEAHandler = this.LLJJJJLIIL) == null) {
            return;
        }
        00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, bPEAHandler, r3);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    public final AnonymousClass0353 getIvAvatarBorderFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377888);
            this.LLJJJ = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    public final AnonymousClass0353 getIvOnGoingFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131378536);
            this.LLJJJIL = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    public final View getMaskFromXml() {
        View view = this.LLJJIJI;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131381897);
        this.LLJJIJI = viewFindViewById;
        return viewFindViewById;
    }

    public final C035W getRankingLabelContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379089);
            this.LLJJJJJIL = (C035W) callbackFindViewById;
        }
        return (C035W) callbackFindViewById;
    }

    public final C0043030i getTvUserDescriptionFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131400337);
            this.LLJJJJ = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final ImageView getUserAvatarFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401347);
            this.LL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final C0043030i getUserNameFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131401454);
            this.LLJJIJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    public final C0043030i getUserTicketFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131401517);
            this.LLJJIJIIJIL = (C0043030i) appCompatTextViewFindViewById;
        }
        return (C0043030i) appCompatTextViewFindViewById;
    }

    @Override // android.view.View
    public void setContentDescription(CharSequence charSequence) {
        super.setContentDescription(charSequence);
    }

    public final void setIvAvatarBorderFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJJ = anonymousClass0353;
    }

    public final void setIvOnGoingFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJJIL = anonymousClass0353;
    }

    public final void setMaskFromXml(View view) {
        this.LLJJIJI = view;
    }

    public final void setRankingLabelContainer(C035W c035w) {
        this.LLJJJJJIL = c035w;
    }

    public final void setTvUserDescriptionFromXml(C0043030i c0043030i) {
        this.LLJJJJ = c0043030i;
    }

    public final void setUserAvatarFromXml(ImageView imageView) {
        this.LL = imageView;
    }

    public final void setUserNameFromXml(C0043030i c0043030i) {
        this.LLJJIJIL = c0043030i;
    }

    public final void setUserTicketFromXml(C0043030i c0043030i) {
        this.LLJJIJIIJIL = c0043030i;
    }
}
