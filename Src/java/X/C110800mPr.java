package X;

import Y.ACListenerS80S0200000_21_I1;
import Y.ARunnableS26S0300000_21_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.vibefeed.experiment.SocialVibeFeedConfigSetting;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteParam;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0mPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110800mPr extends AbstractC110600mOx implements LifecycleOwner {
    public final VibeFeedInviteParam LLJJIJIIJIL;
    public final Lifecycle LLJJIJIL;
    public EnumC110690mPg LLJJJ;
    public final C07UB LLJJJIL;
    public final C02zH LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 02Ko LLJL;
    public C031L LLJLIL;
    public C0288039t LLJLILLLLZIIL;
    public C0288039t LLJLL;

    public C110800mPr(C4490085m c4490085m, VibeFeedInviteParam vibeFeedInviteParam) {
        super(c4490085m);
        this.LLJJIJIIJIL = vibeFeedInviteParam;
        this.LLJJIJIL = c4490085m.LIZJ.getLifecycle();
        this.LLJJJ = vibeFeedInviteParam.getPanelType();
        this.LLJJJIL = new C07UB(C003402zz.LIZ(VibeFeedEntranceViewModel.class), AFwS150S0000000_21_I1.get$arr$(591), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), null, null, null);
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1278));
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v18, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.031L, android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final void LIZ(Context context) {
        AppCompatTextView appCompatTextView = this.LLJJL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(C110770mPo.LIZJ(context, this.LLJJJ, this.LLJJIJIIJIL));
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            if (numLIZJ != null) {
                appCompatTextView.setTextColor(numLIZJ.intValue());
            }
        }
        List<C110850mPw> listLIZ = C110770mPo.LIZ(context, this.LLJJJ, this.LLJJIJIIJIL);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ, 10));
        int i = 0;
        for (Object obj : listLIZ) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            C110850mPw c110850mPw = (C110850mPw) obj;
            boolean z = i == 0;
            View viewLJLJLJ = 00fM.LJLJLJ(context, 2131558421, (ViewGroup) null);
            TuxIconView tuxIconViewFindViewById = viewLJLJLJ.findViewById(2131364698);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
            tuxIconViewFindViewById.setTintColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            tuxIconViewFindViewById.setIconRes(c110850mPw.LIZ);
            CharSequence charSequence = c110850mPw.LIZIZ;
            boolean z2 = charSequence != null && charSequence.length() > 0;
            if (z2) {
                ?? r1 = (TuxTextView) viewLJLJLJ.findViewById(2131364700);
                r1.setTuxFont(32);
                Integer numLIZJ3 = 04Ct.LIZJ(2131100666, context);
                r1.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
                r1.setText(c110850mPw.LIZIZ);
                00fM.LLLLLZIL((TuxTextView) r1, 0);
                r1.setMovementMethod(0U9V.LIZ);
                05Ch.LJIIIZ(viewLJLJLJ.findViewById(2131364699), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), (Integer) null, (Integer) null, false, 29);
            } else {
                00fM.LLLLLZIL((TuxTextView) viewLJLJLJ.findViewById(2131364700), 8);
                ((TextView) viewLJLJLJ.findViewById(2131364699)).setMinHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
            }
            ?? r12 = (TuxTextView) viewLJLJLJ.findViewById(2131364699);
            r12.setTuxFont(41);
            Integer numLIZJ4 = 04Ct.LIZJ(2131100387, context);
            r12.setTextColor(numLIZJ4 != null ? numLIZJ4.intValue() : 0);
            r12.setText(c110850mPw.LIZJ);
            r12.setTextDirection(5);
            r12.setMovementMethod(0U9V.LIZ);
            if (!z) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z2 ? 24 : 16)));
                00fM.U5(viewLJLJLJ, layoutParams);
            }
            arrayList.add(viewLJLJLJ);
            i = i2;
        }
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            LinearLayout linearLayout2 = this.LLJJLIIIJLLLLLLLZ;
            if (linearLayout2 != null) {
                linearLayout2.addView(view);
            }
        }
        ?? r3 = this.LLJLIL;
        if (r3 != 0) {
            06i6.LIZLLL((View) r3);
            r3.setText(C110770mPo.LIZIZ(r3.getContext(), this.LLJJJ, this.LLJJIJIIJIL));
            if (this.LLJJJ == EnumC110690mPg.INVITE_GAP) {
                r3.setEnabled(false);
                r3.setClickable(false);
            }
            Integer numLIZJ5 = 04Ct.LIZJ(2131100663, context);
            if (numLIZJ5 != null) {
                r3.setTextColorRes(numLIZJ5.intValue());
                00fM.d9((C031L) r3, new ACListenerS80S0200000_21_I1((Object) r3, this, 91));
            }
        }
    }

    public final void LJFF(Aweme aweme) {
        this.LLJJIJI = aweme;
    }

    public final void LJIIIZ(int i) {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        ILoadMoreAbility iLoadMoreAbilityT60;
        IFeedFragmentAbility iFeedFragmentAbilityLIZ2;
        IRefreshAbility iRefreshAbilityDG1;
        DetailPageComponent detailPageComponentMm2;
        ViewGroup viewGroup;
        IDetailPageAbility iDetailPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL.LIZJ, (String) null), IFeedFragmentAbility.class, (String) null);
        IDetailPageAbility iDetailPageAbility = iDetailPageAbilityLIZ instanceof IDetailPageAbility ? iDetailPageAbilityLIZ : null;
        if (iDetailPageAbility != null && (detailPageComponentMm2 = iDetailPageAbility.mm2()) != null && (viewGroup = detailPageComponentMm2.LLLIZZ) != null) {
            00fM.LJLLILLLL(8, viewGroup);
        }
        InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(this.LL.LIZJ);
        if (interfaceC115303cwLJ != null && (iFeedFragmentAbilityLIZ2 = C364607og.LIZ(interfaceC115303cwLJ)) != null && (iRefreshAbilityDG1 = iFeedFragmentAbilityLIZ2.DG1()) != null) {
            iRefreshAbilityDG1.setEnabled(false);
        }
        InterfaceC115303cw interfaceC115303cwLJ2 = 06xE.LJ(this.LL.LIZJ);
        if (interfaceC115303cwLJ2 != null && (iFeedFragmentAbilityLIZ = C364607og.LIZ(interfaceC115303cwLJ2)) != null && (iLoadMoreAbilityT60 = iFeedFragmentAbilityLIZ.t60()) != null) {
            iLoadMoreAbilityT60.nM2(true);
        }
        C0mPL.LIZIZ(this.LLJJIJIIJIL, this.LLJJJ);
        0Kt4.LIZ(new AwS511S0100000_21_I1(this, 1279));
    }

    @Override // X.AbstractC110600mOx
    public final void LJJLIIIJLJLI() {
        C0mPL.LIZIZ(this.LLJJIJIIJIL, this.LLJJJ);
    }

    public final void Xp(boolean z) {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        ILoadMoreAbility iLoadMoreAbilityT60;
        IFeedFragmentAbility iFeedFragmentAbilityLIZ2;
        IRefreshAbility iRefreshAbilityDG1;
        DetailPageComponent detailPageComponentMm2;
        ViewGroup viewGroup;
        IDetailPageAbility iDetailPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL.LIZJ, (String) null), IFeedFragmentAbility.class, (String) null);
        IDetailPageAbility iDetailPageAbility = iDetailPageAbilityLIZ instanceof IDetailPageAbility ? iDetailPageAbilityLIZ : null;
        if (iDetailPageAbility != null && (detailPageComponentMm2 = iDetailPageAbility.mm2()) != null && (viewGroup = detailPageComponentMm2.LLLIZZ) != null) {
            00fM.LJLLILLLL(0, viewGroup);
        }
        InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(this.LL.LIZJ);
        if (interfaceC115303cwLJ != null && (iFeedFragmentAbilityLIZ2 = C364607og.LIZ(interfaceC115303cwLJ)) != null && (iRefreshAbilityDG1 = iFeedFragmentAbilityLIZ2.DG1()) != null) {
            iRefreshAbilityDG1.setEnabled(true);
        }
        InterfaceC115303cw interfaceC115303cwLJ2 = 06xE.LJ(this.LL.LIZJ);
        if (interfaceC115303cwLJ2 == null || (iFeedFragmentAbilityLIZ = C364607og.LIZ(interfaceC115303cwLJ2)) == null || (iLoadMoreAbilityT60 = iFeedFragmentAbilityLIZ.t60()) == null) {
            return;
        }
        iLoadMoreAbilityT60.nM2(false);
    }

    @Override // X.AbstractC110600mOx
    public final void er(View view) {
        View viewLJLJLLL;
        0D4N r5;
        ViewStub viewStub = (ViewStub) view.findViewById(2131368955);
        IMUser iMUserLJ = null;
        if (viewStub != null) {
            viewStub.setLayoutResource(2131570521);
            viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        } else {
            viewLJLJLLL = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initView isDarkMode: ");
        Context context = getContext();
        sbLIZ.append(context != null ? Boolean.valueOf(05o5.LIZIZ(context)) : null);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL = viewLJLJLLL != null ? (LinearLayout) viewLJLJLLL.findViewById(2131401733) : null;
        this.LLJJJJLIIL = viewLJLJLLL != null ? (ImageView) viewLJLJLLL.findViewById(2131401734) : null;
        this.LLJJL = viewLJLJLLL != null ? (TuxTextView) viewLJLJLLL.findViewById(2131401737) : null;
        this.LLJJLIIIJLLLLLLLZ = viewLJLJLLL != null ? (LinearLayout) viewLJLJLLL.findViewById(2131401735) : null;
        this.LLJLIL = viewLJLJLLL != null ? (C031L) viewLJLJLLL.findViewById(2131401732) : null;
        this.LLJL = viewLJLJLLL != null ? (02Ko) viewLJLJLLL.findViewById(2131377476) : null;
        this.LLJLILLLLZIIL = viewLJLJLLL != null ? (C0288039t) viewLJLJLLL.findViewById(2131401729) : null;
        this.LLJLL = viewLJLJLLL != null ? (C0288039t) viewLJLJLLL.findViewById(2131401730) : null;
        Context context2 = getContext();
        if (context2 != null) {
            final Context contextLIZ = 05uX.LIZ(context2, true);
            AnonymousClass0961 anonymousClass0961LJFF = C110650mPc.LJFF(C0mQ7.LIZ(true), SocialVibeFeedConfigSetting.LIZ().invitePanelTopDarkPicUrl);
            anonymousClass0961LJFF.LJJ = 0DFR.FIT_CENTER;
            anonymousClass0961LJFF.LJIL = Bitmap.Config.ARGB_8888;
            anonymousClass0961LJFF.LJJIIJ(new 0BJW() { // from class: X.0mPt
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    09YS.LIZIZ(new ARunnableS26S0300000_21_I1(bitmap, this.LL, contextLIZ, 14));
                }

                public final void onFailed(Throwable th) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("introImageView onFailed: ");
                    sbLIZ2.append(th != null ? th.getMessage() : null);
                    02y4.LIZIZ(sbLIZ2);
                }
            });
            AnonymousClass0961 anonymousClass0961LJFF2 = C110650mPc.LJFF(C0mQ7.LIZJ(), SocialVibeFeedConfigSetting.LIZ().invitePanelPageBackgroundUrl);
            anonymousClass0961LJFF2.LJIL = Bitmap.Config.ARGB_8888;
            anonymousClass0961LJFF2.LJJIIJ(new 0BJW() { // from class: X.0mPu
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    09YS.LIZIZ(new ARunnableS26S0300000_21_I1(bitmap, this.LL, contextLIZ, 15));
                }

                public final void onFailed(Throwable th) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("vibeFeedInviteMain onFailed: ");
                    sbLIZ2.append(th != null ? th.getMessage() : null);
                    02y4.LIZIZ(sbLIZ2);
                }
            });
            if (C592508kL.LIZJ() || this.LLJJIJIIJIL.getMutualFeedScene().isGroup()) {
                C0288039t c0288039t = this.LLJLILLLLZIIL;
                if (c0288039t != null) {
                    00fM.LLLLJ(c0288039t, 8);
                }
                C0288039t c0288039t2 = this.LLJLL;
                if (c0288039t2 != null) {
                    00fM.LLLLJ(c0288039t2, 8);
                }
            } else {
                int iLIZIZ = 04Ac.LIZIZ(04Ae.LIZ(contextLIZ));
                float f = iLIZIZ;
                float f2 = 0.5948718f * f;
                User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r5 = iMContactApiLIZ.LIZIZ()) != null) {
                    iMUserLJ = r5.LJ(this.LL.LJ.param.getChatFromUserId(), (String) null);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("initPanelAvatarLocation: screenWidth:");
                sbLIZ2.append(iLIZIZ);
                sbLIZ2.append(" imageViewHeight:");
                sbLIZ2.append(f2);
                sbLIZ2.append(' ');
                C0mQY.LIZIZ("VibeSpecialCardCell", 02y4.LIZIZ(sbLIZ2));
                if (iLIZIZ < 05Bb.LIZJ(04BV.LIZIZ(375))) {
                    C0288039t c0288039t3 = this.LLJLILLLLZIIL;
                    if (c0288039t3 != null) {
                        c0288039t3.setSize(48);
                        C577608hw c577608hw = new C577608hw();
                        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                        c577608hw.LIZIZ = 2131100578;
                        Drawable drawableLIZ = c577608hw.LIZ(contextLIZ);
                        0EAq r9 = new 0EAq();
                        r9.LJ = 2131100176;
                        r9.LIZ = 04BV.LIZIZ(24);
                        c0288039t3.setBackground(05Ch.LJIILIIL(drawableLIZ, r9.LIZ(contextLIZ)));
                        05Ch.LJIIIZ(c0288039t3, Integer.valueOf((int) (0.25f * f)), Integer.valueOf((int) (f2 * 0.17d)), 0, 0, false, 16);
                        C0288039t.LJIIL(c0288039t3, C09QC.LIZ(iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                    C0288039t c0288039t4 = this.LLJLL;
                    if (c0288039t4 != null) {
                        c0288039t4.setSize(48);
                        C577608hw c577608hw2 = new C577608hw();
                        c577608hw2.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                        c577608hw2.LIZIZ = 2131100578;
                        Drawable drawableLIZ2 = c577608hw2.LIZ(contextLIZ);
                        0EAq r6 = new 0EAq();
                        r6.LJ = 2131100176;
                        r6.LIZ = 04BV.LIZIZ(24);
                        c0288039t4.setBackground(05Ch.LJIILIIL(drawableLIZ2, r6.LIZ(contextLIZ)));
                        05Ch.LJIIIZ(c0288039t4, 0, 0, Integer.valueOf((int) (f * 0.27f)), Integer.valueOf((int) (f2 * 0.17d)), false, 16);
                        C0288039t.LJIIL(c0288039t4, C09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                } else if (iLIZIZ < 05Bb.LIZJ(04BV.LIZIZ(428))) {
                    C0288039t c0288039t5 = this.LLJLILLLLZIIL;
                    if (c0288039t5 != null) {
                        c0288039t5.setSize(56);
                        C577608hw c577608hw3 = new C577608hw();
                        c577608hw3.LIZJ = Float.valueOf(04BV.LIZIZ(28));
                        c577608hw3.LIZIZ = 2131100578;
                        Drawable drawableLIZ3 = c577608hw3.LIZ(contextLIZ);
                        0EAq r10 = new 0EAq();
                        r10.LJ = 2131100176;
                        r10.LIZ = 04BV.LIZIZ(28);
                        c0288039t5.setBackground(05Ch.LJIILIIL(drawableLIZ3, r10.LIZ(contextLIZ)));
                        05Ch.LJIIIZ(c0288039t5, Integer.valueOf((int) (0.25f * f)), Integer.valueOf((int) (f2 * 0.17d)), 0, 0, false, 16);
                        C0288039t.LJIIL(c0288039t5, C09QC.LIZ(iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                    C0288039t c0288039t6 = this.LLJLL;
                    if (c0288039t6 != null) {
                        c0288039t6.setSize(56);
                        C577608hw c577608hw4 = new C577608hw();
                        c577608hw4.LIZJ = Float.valueOf(04BV.LIZIZ(28));
                        c577608hw4.LIZIZ = 2131100578;
                        Drawable drawableLIZ4 = c577608hw4.LIZ(contextLIZ);
                        0EAq r62 = new 0EAq();
                        r62.LJ = 2131100176;
                        r62.LIZ = 04BV.LIZIZ(28);
                        c0288039t6.setBackground(05Ch.LJIILIIL(drawableLIZ4, r62.LIZ(contextLIZ)));
                        05Ch.LJIIIZ(c0288039t6, 0, 0, Integer.valueOf((int) (f * 0.27f)), Integer.valueOf((int) (f2 * 0.2d)), false, 16);
                        C0288039t.LJIIL(c0288039t6, C09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                } else if (iLIZIZ < 05Bb.LIZJ(04BV.LIZIZ(720))) {
                    C0288039t c0288039t7 = this.LLJLILLLLZIIL;
                    if (c0288039t7 != null) {
                        c0288039t7.setSize(64);
                        C577608hw c577608hw5 = new C577608hw();
                        c577608hw5.LIZJ = Float.valueOf(04BV.LIZIZ(32));
                        c577608hw5.LIZIZ = 2131100578;
                        Drawable drawableLIZ5 = c577608hw5.LIZ(contextLIZ);
                        0EAq r13 = new 0EAq();
                        r13.LJ = 2131100176;
                        r13.LIZ = 04BV.LIZIZ(32);
                        c0288039t7.setBackground(05Ch.LJIILIIL(drawableLIZ5, r13.LIZ(contextLIZ)));
                        05Ch.LJIIIZ(c0288039t7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.25f * f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.17d)))), 0, 0, false, 16);
                        C0288039t.LJIIL(c0288039t7, C09QC.LIZ(iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                    C0288039t c0288039t8 = this.LLJLL;
                    if (c0288039t8 != null) {
                        c0288039t8.setSize(64);
                        C577608hw c577608hw6 = new C577608hw();
                        c577608hw6.LIZJ = Float.valueOf(04BV.LIZIZ(32));
                        c577608hw6.LIZIZ = 2131100578;
                        Drawable drawableLIZ6 = c577608hw6.LIZ(contextLIZ);
                        0EAq r63 = new 0EAq();
                        r63.LJ = 2131100176;
                        r63.LIZ = 04BV.LIZIZ(32);
                        c0288039t8.setBackground(05Ch.LJIILIIL(drawableLIZ6, r63.LIZ(contextLIZ)));
                        05Ch.LJIIIZ(c0288039t8, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f * 0.27f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.2d)))), false, 16);
                        C0288039t.LJIIL(c0288039t8, C09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                } else {
                    C0288039t c0288039t9 = this.LLJLILLLLZIIL;
                    if (c0288039t9 != null) {
                        c0288039t9.setSize(96);
                        C577608hw c577608hw7 = new C577608hw();
                        c577608hw7.LIZJ = Float.valueOf(04BV.LIZIZ(48));
                        c577608hw7.LIZIZ = 2131100578;
                        Drawable drawableLIZ7 = c577608hw7.LIZ(contextLIZ);
                        0EAq r132 = new 0EAq();
                        r132.LJ = 2131100176;
                        r132.LIZ = 04BV.LIZIZ(48);
                        c0288039t9.setBackground(05Ch.LJIILIIL(drawableLIZ7, r132.LIZ(contextLIZ)));
                        05Ch.LJIIIZ(c0288039t9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.25f * f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.17d)))), 0, 0, false, 16);
                        C0288039t.LJIIL(c0288039t9, C09QC.LIZ(iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                    C0288039t c0288039t10 = this.LLJLL;
                    if (c0288039t10 != null) {
                        c0288039t10.setSize(96);
                        C577608hw c577608hw8 = new C577608hw();
                        c577608hw8.LIZJ = Float.valueOf(04BV.LIZIZ(48));
                        c577608hw8.LIZIZ = 2131100578;
                        Drawable drawableLIZ8 = c577608hw8.LIZ(contextLIZ);
                        0EAq r64 = new 0EAq();
                        r64.LJ = 2131100176;
                        r64.LIZ = 04BV.LIZIZ(48);
                        c0288039t10.setBackground(05Ch.LJIILIIL(drawableLIZ8, r64.LIZ(contextLIZ)));
                        05Ch.LJIIIZ(c0288039t10, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f * 0.27f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.2d)))), false, 16);
                        C0288039t.LJIIL(c0288039t10, C09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                }
            }
            LIZ(contextLIZ);
            C031L c031l = this.LLJLIL;
            if (c031l != null) {
                c031l.setLoading(true);
            }
            ((VibeFeedEntranceViewModel) this.LLJJJIL.getValue()).FH2(this.LLJJIJIIJIL.getToUserId(), this.LLJJIJIIJIL.getConversationId(), (C0mO0) this.LLJJJJ.getValue(), false, new AwS542S0100000_21_I1(this, 901));
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIL;
    }
}
