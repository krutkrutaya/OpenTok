package com.ss.android.ugc.aweme.vibefeed.feed.component;

import X.00fM;
import X.02Ko;
import X.02LM;
import X.02y4;
import X.02y9;
import X.04Ac;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.060E;
import X.09pb;
import X.0AEL;
import X.0BJW;
import X.0BWm;
import X.0D4N;
import X.0DFR;
import X.0EAq;
import X.0FJZ;
import X.0K7N;
import X.0U9V;
import X.AbstractC122303e4;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.AnonymousClass0961;
import X.C003402zz;
import X.C0288039t;
import X.C031L;
import X.C07UB;
import X.C07UM;
import X.C09QC;
import X.C0mPL;
import X.C0mQ7;
import X.C0mQY;
import X.C110130mNc;
import X.C110140mNd;
import X.C110650mPc;
import X.C110770mPo;
import X.C110850mPw;
import X.C153603j7;
import X.C577608hw;
import X.C592508kL;
import X.EnumC110690mPg;
import Y.ACListenerS80S0200000_21_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.vibefeed.experiment.SocialVibeFeedConfigSetting;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class InvitePanelAssem extends UISlotAssem {
    public 02Ko LL;
    public ImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public View LLJJJ;
    public C031L LLJJJIL;
    public TuxNavBar LLJJJJ;
    public C0288039t LLJJJJJIL;
    public C0288039t LLJJJJLIIL;
    public final C07UB LLJJL;
    public final 055q LLJJLIIIJLLLLLLLZ;
    public EnumC110690mPg LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public InvitePanelAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(352);
        this.LLJJL = new C07UB(C003402zz.LIZ(VibeFeedEntranceViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1022), new 058I(this, true, true), new 0AEL(this));
        this.LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 05A1(this, VibeFeedInviteParam.class, (String) null));
        this.LLJL = EnumC110690mPg.INVITE;
    }

    public final void Ts(boolean z) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null && (onBackPressedDispatcher = r0.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.LJ();
        }
        if (this.LLJL == EnumC110690mPg.INTRODUCTION) {
            C0mPL.LJI(Xs().getConversationId(), Xs().getFeedId(), "feed_intro", "got_it", Xs().getMutualFeedScene());
        } else {
            C0mPL.LIZ(Xs(), this.LLJL, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Us(boolean z) {
        Context context = getContext();
        if (context != null) {
            Ts(z);
            C110130mNc.LIZ(context, new C110140mNd(Xs().getMutualFeedScene(), Xs().getEntranceType(), null, Xs().getToUserId(), _UrlKt.FRAGMENT_ENCODE_SET, Xs().getConversationId(), 02y9.LJII(), 132));
        }
    }

    public final VibeFeedInviteParam Xs() {
        return (VibeFeedInviteParam) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v18, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.031L, android.view.View, android.widget.TextView, java.lang.Object] */
    public final void Ys(Context context) {
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(C110770mPo.LIZJ(context, this.LLJL, Xs()));
        }
        List<C110850mPw> listLIZ = C110770mPo.LIZ(context, this.LLJL, Xs());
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
            Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
            tuxIconViewFindViewById.setTintColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            tuxIconViewFindViewById.setIconRes(c110850mPw.LIZ);
            CharSequence charSequence = c110850mPw.LIZIZ;
            if (charSequence != null && charSequence.length() > 0) {
                ?? r1 = (TuxTextView) viewLJLJLJ.findViewById(2131364700);
                r1.setTuxFont(32);
                Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
                r1.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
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
            Integer numLIZJ3 = 04Ct.LIZJ(2131100387, context);
            r12.setTextColor(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
            r12.setText(c110850mPw.LIZJ);
            r12.setTextDirection(5);
            r12.setMovementMethod(0U9V.LIZ);
            if (!z) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                00fM.U5(viewLJLJLJ, layoutParams);
            }
            arrayList.add(viewLJLJLJ);
            i = i2;
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            LinearLayout linearLayout2 = this.LLJJIJIL;
            if (linearLayout2 != null) {
                linearLayout2.addView(view);
            }
        }
        ?? r2 = this.LLJJJIL;
        if (r2 != 0) {
            r2.setText(C110770mPo.LIZIZ(context, this.LLJL, Xs()));
            if (this.LLJL == EnumC110690mPg.INVITE_GAP) {
                r2.setEnabled(false);
                r2.setClickable(false);
            }
            00fM.d9((C031L) r2, new ACListenerS80S0200000_21_I1((Object) r2, this, 47));
        }
    }

    public final int contentLayoutId() {
        return 2131570520;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJL == EnumC110690mPg.INTRODUCTION) {
            C0mPL.LJFF(Xs().getConversationId(), Xs().getFeedId(), "feed_intro", Xs().getMutualFeedScene());
        } else {
            C0mPL.LIZIZ(Xs(), this.LLJL);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        int i;
        int i2;
        int i3;
        0D4N r7;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        view.findViewById(2131377468);
        this.LL = view.findViewById(2131377476);
        this.LLJJIJI = (ImageView) view.findViewById(2131377466);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131377482);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131377470);
        this.LLJJJ = view.findViewById(2131365422);
        this.LLJJJIL = (C031L) view.findViewById(2131377455);
        this.LLJJJJ = view.findViewById(2131401736);
        this.LLJJJJJIL = (C0288039t) view.findViewById(2131401729);
        this.LLJJJJLIIL = (C0288039t) view.findViewById(2131401730);
        TuxNavBar tuxNavBar = this.LLJJJJ;
        if (tuxNavBar != null) {
            tuxNavBar.setNavBackground(0);
        }
        TuxNavBar tuxNavBar2 = this.LLJJJJ;
        if (tuxNavBar2 != null) {
            0BWm r5 = new 0BWm();
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130772948;
            r3.LIZJ(new AwS511S0100000_21_I1(this, 1165));
            r5.LJ(new 0FJZ[]{r3});
            tuxNavBar2.setNavActions(r5);
        }
        this.LLJL = Xs().getPanelType();
        final Context context = getContext();
        if (context != null) {
            AnonymousClass0961 anonymousClass0961LJFF = C110650mPc.LJFF(C0mQ7.LIZ(05o5.LIZIZ(context)), 05o5.LIZIZ(context) ? SocialVibeFeedConfigSetting.LIZ().invitePanelTopDarkPicUrl : SocialVibeFeedConfigSetting.LIZ().invitePanelTopLightPicUrl);
            anonymousClass0961LJFF.LJJ = 0DFR.FIT_CENTER;
            anonymousClass0961LJFF.LJIL = Bitmap.Config.ARGB_8888;
            anonymousClass0961LJFF.LJJIIJ(new 0BJW() { // from class: X.0mPs
                public final void LIZ(Bitmap bitmap) {
                    ImageView imageView;
                    if (bitmap == null || (imageView = this.LL.LLJJIJI) == null) {
                        return;
                    }
                    imageView.setImageDrawable(new BitmapDrawable(context.getResources(), bitmap));
                }

                public final void onFailed(Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("introImageView onFailed: ");
                    sbLIZ.append(th != null ? th.getMessage() : null);
                    02y4.LIZIZ(sbLIZ);
                }
            });
            if (C592508kL.LIZJ() || Xs().getMutualFeedScene().isGroup()) {
                C0288039t c0288039t = this.LLJJJJJIL;
                if (c0288039t != null) {
                    00fM.LLLLJ(c0288039t, 8);
                }
                C0288039t c0288039t2 = this.LLJJJJLIIL;
                if (c0288039t2 != null) {
                    00fM.LLLLJ(c0288039t2, 8);
                }
            } else {
                int iLJIILJJIL = 060E.LJIILJJIL(04Ac.LIZIZ(04Ae.LIZ(context)), context);
                float f = iLJIILJJIL;
                float f2 = f * 0.5948718f;
                User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                IMUser iMUserLJ = null;
                if (iMContactApiLIZ != null && (r7 = iMContactApiLIZ.LIZIZ()) != null) {
                    iMUserLJ = r7.LJ(Xs().getToUserId(), (String) null);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initPanelAvatarLocation: screenWidth:");
                sbLIZ.append(iLJIILJJIL);
                sbLIZ.append(" imageViewHeight:");
                sbLIZ.append(f2);
                sbLIZ.append(' ');
                C0mQY.LIZIZ("InvitePanelAssem", 02y4.LIZIZ(sbLIZ));
                if (iLJIILJJIL < 375) {
                    C0288039t c0288039t3 = this.LLJJJJJIL;
                    if (c0288039t3 != null) {
                        c0288039t3.setSize(48);
                        C577608hw c577608hw = new C577608hw();
                        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                        c577608hw.LIZIZ = 2131100578;
                        Drawable drawableLIZ = c577608hw.LIZ(context);
                        0EAq r4 = new 0EAq();
                        r4.LJ = 2131100176;
                        r4.LIZ = 04BV.LIZIZ(24);
                        c0288039t3.setBackground(05Ch.LJIILIIL(drawableLIZ, r4.LIZ(context)));
                        i3 = 48;
                        05Ch.LJIIIZ(c0288039t3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.25f * f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.17d)))), 0, 0, false, 16);
                        C0288039t.LJIIL(c0288039t3, C09QC.LIZ(iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    } else {
                        i3 = 48;
                    }
                    C0288039t c0288039t4 = this.LLJJJJLIIL;
                    if (c0288039t4 != null) {
                        c0288039t4.setSize(i3);
                        C577608hw c577608hw2 = new C577608hw();
                        c577608hw2.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                        c577608hw2.LIZIZ = 2131100578;
                        Drawable drawableLIZ2 = c577608hw2.LIZ(context);
                        0EAq r42 = new 0EAq();
                        r42.LJ = 2131100176;
                        r42.LIZ = 04BV.LIZIZ(24);
                        c0288039t4.setBackground(05Ch.LJIILIIL(drawableLIZ2, r42.LIZ(context)));
                        05Ch.LJIIIZ(c0288039t4, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f * 0.27f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.17d)))), false, 16);
                        C0288039t.LJIIL(c0288039t4, C09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                } else if (iLJIILJJIL < 428) {
                    C0288039t c0288039t5 = this.LLJJJJJIL;
                    if (c0288039t5 != null) {
                        c0288039t5.setSize(56);
                        C577608hw c577608hw3 = new C577608hw();
                        c577608hw3.LIZJ = Float.valueOf(04BV.LIZIZ(28));
                        c577608hw3.LIZIZ = 2131100578;
                        Drawable drawableLIZ3 = c577608hw3.LIZ(context);
                        0EAq r43 = new 0EAq();
                        r43.LJ = 2131100176;
                        r43.LIZ = 04BV.LIZIZ(28);
                        c0288039t5.setBackground(05Ch.LJIILIIL(drawableLIZ3, r43.LIZ(context)));
                        05Ch.LJIIIZ(c0288039t5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.25f * f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.17d)))), 0, 0, false, 16);
                        C0288039t.LJIIL(c0288039t5, C09QC.LIZ(iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                    C0288039t c0288039t6 = this.LLJJJJLIIL;
                    if (c0288039t6 != null) {
                        c0288039t6.setSize(56);
                        C577608hw c577608hw4 = new C577608hw();
                        c577608hw4.LIZJ = Float.valueOf(04BV.LIZIZ(28));
                        c577608hw4.LIZIZ = 2131100578;
                        Drawable drawableLIZ4 = c577608hw4.LIZ(context);
                        0EAq r44 = new 0EAq();
                        r44.LJ = 2131100176;
                        r44.LIZ = 04BV.LIZIZ(28);
                        c0288039t6.setBackground(05Ch.LJIILIIL(drawableLIZ4, r44.LIZ(context)));
                        05Ch.LJIIIZ(c0288039t6, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f * 0.27f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.2d)))), false, 16);
                        C0288039t.LJIIL(c0288039t6, C09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                } else if (iLJIILJJIL < 720) {
                    C0288039t c0288039t7 = this.LLJJJJJIL;
                    if (c0288039t7 != null) {
                        c0288039t7.setSize(64);
                        C577608hw c577608hw5 = new C577608hw();
                        c577608hw5.LIZJ = Float.valueOf(04BV.LIZIZ(32));
                        c577608hw5.LIZIZ = 2131100578;
                        Drawable drawableLIZ5 = c577608hw5.LIZ(context);
                        0EAq r45 = new 0EAq();
                        r45.LJ = 2131100176;
                        r45.LIZ = 04BV.LIZIZ(32);
                        c0288039t7.setBackground(05Ch.LJIILIIL(drawableLIZ5, r45.LIZ(context)));
                        i2 = 32;
                        05Ch.LJIIIZ(c0288039t7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.25f * f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.17d)))), 0, 0, false, 16);
                        C0288039t.LJIIL(c0288039t7, C09QC.LIZ(iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    } else {
                        i2 = 32;
                    }
                    C0288039t c0288039t8 = this.LLJJJJLIIL;
                    if (c0288039t8 != null) {
                        c0288039t8.setSize(64);
                        C577608hw c577608hw6 = new C577608hw();
                        c577608hw6.LIZJ = Float.valueOf(04BV.LIZIZ(Integer.valueOf(i2)));
                        c577608hw6.LIZIZ = 2131100578;
                        Drawable drawableLIZ6 = c577608hw6.LIZ(context);
                        0EAq r46 = new 0EAq();
                        r46.LJ = 2131100176;
                        r46.LIZ = 04BV.LIZIZ(Integer.valueOf(i2));
                        c0288039t8.setBackground(05Ch.LJIILIIL(drawableLIZ6, r46.LIZ(context)));
                        05Ch.LJIIIZ(c0288039t8, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f * 0.27f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.2d)))), false, 16);
                        C0288039t.LJIIL(c0288039t8, C09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                } else {
                    C0288039t c0288039t9 = this.LLJJJJJIL;
                    if (c0288039t9 != null) {
                        c0288039t9.setSize(96);
                        C577608hw c577608hw7 = new C577608hw();
                        c577608hw7.LIZJ = Float.valueOf(04BV.LIZIZ(48));
                        c577608hw7.LIZIZ = 2131100578;
                        Drawable drawableLIZ7 = c577608hw7.LIZ(context);
                        0EAq r47 = new 0EAq();
                        r47.LJ = 2131100176;
                        r47.LIZ = 04BV.LIZIZ(48);
                        c0288039t9.setBackground(05Ch.LJIILIIL(drawableLIZ7, r47.LIZ(context)));
                        i = 96;
                        05Ch.LJIIIZ(c0288039t9, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.25f * f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.17d)))), 0, 0, false, 16);
                        C0288039t.LJIIL(c0288039t9, C09QC.LIZ(iMUserLJ != null ? iMUserLJ.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    } else {
                        i = 96;
                    }
                    C0288039t c0288039t10 = this.LLJJJJLIIL;
                    if (c0288039t10 != null) {
                        c0288039t10.setSize(i);
                        C577608hw c577608hw8 = new C577608hw();
                        c577608hw8.LIZJ = Float.valueOf(04BV.LIZIZ(48));
                        c577608hw8.LIZIZ = 2131100578;
                        Drawable drawableLIZ8 = c577608hw8.LIZ(context);
                        0EAq r48 = new 0EAq();
                        r48.LJ = 2131100176;
                        r48.LIZ = 04BV.LIZIZ(48);
                        c0288039t10.setBackground(05Ch.LJIILIIL(drawableLIZ8, r48.LIZ(context)));
                        05Ch.LJIIIZ(c0288039t10, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f * 0.27f)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(f2 * 0.2d)))), false, 16);
                        C0288039t.LJIIL(c0288039t10, C09QC.LIZ(curUser != null ? curUser.getAvatarThumb() : null), false, null, null, false, false, null, null, false, null, 990);
                    }
                }
            }
            Ys(context);
            if (this.LLJL != EnumC110690mPg.INTRODUCTION) {
                C031L c031l = this.LLJJJIL;
                if (c031l != null) {
                    c031l.setLoading(true);
                }
                ((VibeFeedEntranceViewModel) this.LLJJL.getValue()).FH2(Xs().getToUserId(), Xs().getConversationId(), Xs().getMutualFeedScene(), false, new AwS542S0100000_21_I1(this, 679));
            }
        }
    }
}
