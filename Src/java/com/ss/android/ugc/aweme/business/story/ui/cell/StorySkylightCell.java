package com.ss.android.ugc.aweme.business.story.ui.cell;

import X.00fM;
import X.010p;
import X.010q;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03LC;
import X.03SI;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04Vo;
import X.04aU;
import X.04nN;
import X.055O;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.06Cv;
import X.07QX;
import X.07Wy;
import X.080l;
import X.087p;
import X.08u6;
import X.09Wz;
import X.0A1x;
import X.0AUP;
import X.0Atb;
import X.0Avj;
import X.0EAm;
import X.0IQ3;
import X.0IzS;
import X.0JIs;
import X.0JJ8;
import X.0JaO;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5X;
import X.0K5z;
import X.0KoM;
import X.0KoN;
import X.0Kps;
import X.0L3K;
import X.0L6q;
import X.0L7T;
import X.0L7V;
import X.0L7a;
import X.0L7b;
import X.0L9p;
import X.0LA0;
import X.0LJl;
import X.0LQX;
import X.0La7;
import X.0La8;
import X.0La9;
import X.0LaA;
import X.0LaB;
import X.0LeN;
import X.0NWd;
import X.0PgC;
import X.0PgE;
import X.0PgF;
import X.0PgH;
import X.0PgJ;
import X.10Y7;
import X.12Nn;
import X.12OC;
import X.1KZ5;
import X.1eDB;
import X.C0UF1;
import X.C0UK8;
import X.C0UK9;
import X.C0UKA;
import X.C0UKB;
import X.C0UKC;
import X.C0UKD;
import X.C0UKE;
import X.C0UKF;
import X.C0UKG;
import X.C0UKI;
import X.C0UKL;
import X.C0UKN;
import X.C0UKP;
import X.C0UKQ;
import X.C0UKR;
import X.C0UKT;
import X.C0UKV;
import X.C0UKW;
import X.C0UKX;
import X.C0UKY;
import X.C11220UKa;
import X.C11270UKf;
import X.C13110URh;
import X.C30730Uyl;
import X.C35340VEu;
import X.C36590VJp;
import X.InterfaceC09280UCo;
import android.content.Context;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StorySkylightCell extends BaseSkylightCell<0LeN> implements InterfaceC09280UCo, 0LA0 {
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLLL;
    public boolean LLJZ;
    public 0EAm LLJZIJLIL;
    public 09Wz LLL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0UK8(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0UK9(this));
    public final 05GF LLJJIJIL = 05GD.LIZ(new C0UKA(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C0UKB(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0PgC(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C0UKC(this));
    public final C0UKD LLJJJJJIL = new 055O() { // from class: X.0UKD
        public final void s0(String str, String str2) {
            this.LL.R6(str, str2, true);
        }
    };
    public final C0UKE LLJJJJLIIL = new 055O() { // from class: X.0UKE
        public final void s0(String str, String str2) {
            this.LL.R6(str, str2, false);
        }
    };
    public final 02zH LLJL = 02zF.LIZJ(new 0PgE());
    public final 02zH LLJLIL = 02zF.LIZJ(new 0PgF(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0PgH());
    public final 02zH LLJLL = 02zF.LIZJ(new C0UKF(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C0UKG());
    public final 02zH LLLF = 02zF.LIZJ(new 0PgJ());

    public final int C6() {
        return ((Number) this.LLJLL.getValue()).intValue();
    }

    public final 0Atb D6() {
        0Atb r0;
        int iR53 = r53();
        if (iR53 != 0) {
            if (iR53 == 2) {
                r0 = 0Atb.FOLLOW_SKYLIGHT;
            }
            return 0Atb.FRIENDS_SKYLIGHT;
        }
        r0 = 0Atb.FRIENDS_SKYLIGHT;
        if (r0 != null) {
            return r0;
        }
        return 0Atb.FRIENDS_SKYLIGHT;
    }

    public final int E6() {
        Fragment fragmentLIZ;
        ISkylightListAbility iSkylightListAbility;
        LifecycleOwner parent = getParent();
        if (parent == null || (fragmentLIZ = 0LQX.LIZ(parent)) == null || (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null)) == null) {
            return 0;
        }
        return iSkylightListAbility.rH1((0LeN) getItem());
    }

    public final boolean F6() {
        return ((Boolean) this.LLJLIL.getValue()).booleanValue();
    }

    public final boolean G6() {
        0EAm r0;
        return !this.LLJLLL && this.LLL == 09Wz.ON && (r0 = this.LLJZIJLIL) != null && r0.LJIIL();
    }

    public final void I6() {
        0KoM r4;
        ISkylightListAbility iSkylightListAbility;
        0LeN item = getItem();
        if (item == null || !item.LL) {
            int iC6 = C6();
            if (iC6 == 0) {
                r4 = 0KoN.LIZIZ();
            } else if (iC6 != 2) {
                return;
            } else {
                r4 = 0KoN.LIZ();
            }
            if (r4 == null || r4.LIZ(false)) {
                return;
            }
            0LeN item2 = getItem();
            boolean z = item2 != null && item2.LLJJIJIIJIL == 2;
            0LeN item3 = getItem();
            boolean zLIZIZ = item3 != null ? item3.LIZIZ(r4.LIZJ) : false;
            r4.LIZLLL(z ? 4 : zLIZIZ ? 0 : 3, z, zLIZIZ, false);
            if (this.LLJJLIIIJLLLLLLLZ && (iSkylightListAbility = (ISkylightListAbility) this.LLJJJ.getValue()) != null && iSkylightListAbility.va2()) {
                r4.LJFF(z, zLIZIZ, false);
            }
        }
    }

    public final void J6(int i, 0LeN r8) {
        ISkylightMafService iSkylightMafService;
        if (r8 != null && F6() && 03LC.LJIILL(r8.LLJJIJI.getAuthor())) {
            if (i == 101 && (iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, (Object) null)) != null) {
                iSkylightMafService.LIZIZ();
            }
            ((0IQ3) this.LLJLILLLLZIIL.getValue()).LIZ(i, r8.LLJJIJI.getAuthor(), "homepage_friends");
        }
    }

    public final void K6(int i) {
        IInnerCircleService iInnerCircleService;
        Fragment fragmentLIZ;
        ISkylightListAbility iSkylightListAbility;
        View viewCF0;
        0L7a r3 = i == 0 ? 0L7a.BADGE : 0L7a.AVATAR;
        if (C0UKI.LJ(this)) {
            if (r3 != 0L7a.AVATAR || (viewCF0 = (View) this.LLJJIJIL.getValue()) == null) {
                viewCF0 = cF0();
            }
            BaseSkylightCell.o6(this, r3, viewCF0, null, 4);
            return;
        }
        LifecycleOwner parent = getParent();
        if (parent != null && (fragmentLIZ = 0LQX.LIZ(parent)) != null && (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null)) != null) {
            getItem();
            iSkylightListAbility.ns();
        }
        J6(101, (0LeN) getItem());
        if (G6() && (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) != null) {
            iInnerCircleService.LJIILLIIL();
        }
        L6(i == 0);
    }

    public final void L6(boolean z) {
        String authorUid;
        0KoM r5;
        Aweme aweme;
        int iR53 = r53();
        String str = z ? "plus" : "head";
        0Avj r0 = 0Avj.LIZ;
        10Y7 r1 = new 10Y7(iR53, this, str);
        r0.getClass();
        0Avj.LJIIIZ("StorySkylightCell", r1);
        0L6q r3 = 087p.LIZIZ.LIZIZ();
        String strLIZIZ = 0LQX.LIZIZ(iR53);
        String str2 = this.LLJLLL ? "create" : "story";
        int bindingAdapterPosition = getBindingAdapterPosition();
        0LeN item = getItem();
        if (item == null || (aweme = item.LLJJIJI) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        0LeN item2 = getItem();
        r3.LJIIL(bindingAdapterPosition, strLIZIZ, (String) null, str2, str, authorUid, (Long) null, item2 != null ? item2.LIZ() : null);
        if (iR53 == 0) {
            r5 = 0KoN.LIZIZ();
        } else if (iR53 != 2) {
            return;
        } else {
            r5 = 0KoN.LIZ();
        }
        if (r5 != null) {
            0LeN item3 = getItem();
            boolean z2 = item3 != null && item3.LLJJIJIIJIL == 2;
            0LeN item4 = getItem();
            r5.LIZJ(z2, item4 != null ? item4.LIZIZ(r5.LIZJ) : false, false);
        }
    }

    public final 0L7T LLLIIII() {
        String strValueOf = String.valueOf(getBindingAdapterPosition() + 1);
        String strValueOf2 = String.valueOf(E6());
        0LeN item = getItem();
        return new 0L7T(strValueOf, strValueOf2, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, String.valueOf(item != null ? item.LLJJIJIIJIL : 0), (String) null, ((0LaB) this.LLJLLIL.getValue()).LIZ());
    }

    public final void P6() {
        Aweme aweme;
        02LM r0;
        FragmentManager supportFragmentManager;
        Aweme aweme2;
        0LeN item = getItem();
        User author = null;
        if (03LC.LJIILL((item == null || (aweme2 = item.LLJJIJI) == null) ? null : aweme2.getAuthor())) {
            0JJ8.LIZ.getClass();
            int iLIZLLL = 0JJ8.LIZLLL();
            C13110URh c13110URh = new C13110URh(this);
            if (iLIZLLL != 2) {
                Context context = getContext();
                if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                    return;
                }
                C30730Uyl c30730Uyl = new C30730Uyl();
                c30730Uyl.LIZIZ(2131839561);
                c30730Uyl.LIZ(new C35340VEu(c13110URh));
                C0UF1 c0uf1 = new C0UF1();
                c0uf1.LIZIZ(c30730Uyl);
                c0uf1.LIZLLL(2131839560);
                ((BaseSheet) c0uf1.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.0VO9
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) {
                    }
                };
                c0uf1.LIZJ().show(supportFragmentManager, "StatisticLogger-SDK");
            } else {
                Context context2 = getContext();
                if (context2 == null) {
                    return;
                }
                12Nn r7 = new 12Nn(context2.getResources().getString(2131839561), new C36590VJp(c13110URh), 2130774006, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
                12OC r4 = new 12OC(context2);
                r4.LJIILIIL(Collections.singletonList(Collections.singletonList(r7)));
                r4.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(200));
                ((0NWd) r4).LLJJIJI.LIZIZ = cF0();
                r4.LIZLLL();
                ((0NWd) r4).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
                r4.LJII(2131100655);
                ((0NWd) r4).LLJJIJI.LJII = -1001L;
                r4.LIZIZ().show();
            }
            0IQ3 r1 = (0IQ3) this.LLJLILLLLZIIL.getValue();
            0AUP r21 = 0AUP.LONG_PRESS;
            0LeN item2 = getItem();
            if (item2 != null && (aweme = item2.LLJJIJI) != null) {
                author = aweme.getAuthor();
            }
            r1.LJII("homepage_friends", "top_cell", r21, author, (String) null, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R6(java.lang.String r6, java.lang.String r7, boolean r8) {
        /*
            r5 = this;
            java.lang.String r4 = "Following"
            java.lang.String r3 = "HOME"
            r2 = 1
            r1 = 0
            if (r8 == 0) goto L35
            boolean r0 = android.text.TextUtils.equals(r7, r4)
            if (r0 == 0) goto L4c
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r5.z6()
            if (r0 == 0) goto L4c
            boolean r0 = r0.H40(r3)
            if (r0 != r2) goto L4c
        L1a:
            boolean r0 = android.text.TextUtils.equals(r6, r4)
        L1e:
            if (r2 == 0) goto L24
            r5.onResume(r1)
        L23:
            return
        L24:
            if (r0 == 0) goto L23
            r5.onPause()
            X.02zH r0 = r5.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            X.0IQ3 r0 = (X.0IQ3) r0
            r0.LJ()
            return
        L35:
            boolean r0 = android.text.TextUtils.equals(r7, r3)
            if (r0 == 0) goto L4c
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r5.z6()
            if (r0 == 0) goto L4c
            boolean r0 = r0.H40(r4)
            if (r0 != r2) goto L4c
        L47:
            boolean r0 = android.text.TextUtils.equals(r6, r3)
            goto L1e
        L4c:
            r2 = 0
            if (r8 == 0) goto L47
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell.R6(java.lang.String, java.lang.String, boolean):void");
    }

    public final void U6() {
        Aweme aweme;
        String authorUid;
        IInnerCircleService iInnerCircleService;
        0LeN item = getItem();
        if (item == null || (aweme = item.LLJJIJI) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null || (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iInnerCircleService.LIZ(authorUid, 0LQX.LIZIZ(r53()));
    }

    public final void V6() {
        String strLIZIZ;
        Aweme aweme;
        User author;
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        if (this.LLJLLL) {
            int iC6 = C6();
            String str = iC6 != 2 ? iC6 != 3 ? "" : "inbox" : "follow";
            strLIZIZ = ((RecyclerView.ViewHolder) this).itemView.getContext().getString((0A1x.LIZ(str) && ((Boolean) 0A1x.LIZLLL.getValue()).booleanValue() && (C6() == 3 || C6() == 2)) ? 2131862613 : (0A1x.LIZ(str) && (C6() == 3 || C6() == 2)) ? 2131862612 : !this.LLJZ ? 2131853273 : 2131853274);
        } else {
            0LeN item = getItem();
            strLIZIZ = (item == null || (aweme = item.LLJJIJI) == null || (author = aweme.getAuthor()) == null) ? null : 08u6.LIZIZ(author, true);
        }
        textView.setText(strLIZIZ);
    }

    public final 0L7V g6() {
        return this.LLJLLL ? 0L7V.ADD_STORY : 0L7V.MUTE_STORIES;
    }

    @Override // X.InterfaceC09280UCo
    public final String getAuthorId() {
        return null;
    }

    @Override // X.InterfaceC09280UCo
    public final String getEnterFrom() {
        return 0LQX.LIZIZ(r53());
    }

    public final int getLayoutId() {
        return 2131562007;
    }

    public final View h6() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    public final User i6() {
        0LeN item = getItem();
        if (item != null) {
            return item.getUser();
        }
        return null;
    }

    public final Map<String, String> j6() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", 0LQX.LIZIZ(r53())), new Pair("head_type", "story")});
    }

    public final View m6() {
        return cF0();
    }

    public final void onBindItemView(07QX r3, List list) {
        0LeN r32 = (0LeN) r3;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onBindItemView(r32, list);
        if (list.isEmpty()) {
            v6(r32);
            return;
        }
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if ((objLJJLIIIJ instanceof 1eDB) && ((1eDB) objLJJLIIIJ).LIZ) {
            v6(r32);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Vo.LIZIZ.LJIILL().LIZIZ("story_feed_top_cell", viewGroup.getContext(), (Fragment) null, 2131562007, (LayoutInflater) null, viewGroup, false, true);
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        HomeTabAbility homeTabAbilityZ6 = z6();
        if (homeTabAbilityZ6 != null) {
            homeTabAbilityZ6.Wn2(this.LLJJJJJIL);
        }
        HomeTabAbility homeTabAbilityZ62 = z6();
        if (homeTabAbilityZ62 != null) {
            homeTabAbilityZ62.LZ1(this.LLJJJJLIIL);
        }
        1KZ5.LIZ((List) this.LLJL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onItemViewCreated() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        super.onItemViewCreated();
        C0UKN.LIZ(this, this, new C0UKL(this));
        0L9p.LIZIZ.LJFF(D6(), new 0L3K(((RecyclerView.ViewHolder) this).itemView, cF0(), (View) null, (View) this.LLJJIJIIJIL.getValue(), 52), false);
        AvatarComponentView avatarComponentViewCF0 = cF0();
        0IzS config = avatarComponentViewCF0.getConfig();
        new C0UKP(this).invoke(config.LIZ);
        if (F6()) {
            config.LIZJ(new 0La7(new 0La8(D6())));
        }
        config.LIZLLL(new 0JaO[]{new 0Jbu(new 0Jbx(D6(), new 0Jbv((WeakReference) null, new C0UKQ(this), new C0UKR(this), new C0UKT(this), new C0UKV(this), new C0UKW(this), new C0UKX(this), (0Kps) null, Boolean.FALSE, 129), 4)), new 0K5X(0)});
        if (07Wy.LIZ()) {
            config.LIZJ(new 0La9(new 0LaA(D6(), false)));
            ((0LaB) this.LLJLLIL.getValue()).LIZ = cF0();
        }
        new C0UKY(this).invoke(config.LIZJ);
        avatarComponentViewCF0.LJI(avatarComponentViewCF0.getConfig());
        if (0LJl.LIZJ()) {
            View view = (View) this.LLJJIJIIJIL.getValue();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = iLIZJ;
                }
                view.requestLayout();
            }
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0UKZ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                StorySkylightCell storySkylightCell = this.LL;
                storySkylightCell.getClass();
                if (!C0UKI.LJ(storySkylightCell)) {
                    View view3 = (View) storySkylightCell.LLJJIJIL.getValue();
                    if (view3 != null) {
                        view3.performClick();
                    }
                    storySkylightCell.L6(false);
                    return;
                }
                0L7a r3 = 0L7a.OVERALL;
                View view4 = (View) storySkylightCell.LLJJIJIL.getValue();
                if (view4 == null || view4.getVisibility() != 0) {
                    view4 = ((RecyclerView.ViewHolder) storySkylightCell).itemView;
                }
                BaseSkylightCell.o6(storySkylightCell, r3, view4, null, 4);
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        cF0().getClickListener().setOnNodeClickListener(new C11220UKa(this));
        if (LLLLLLLZIL() || F6()) {
            cF0().LIZJ(3, new View.OnClickListener() { // from class: X.0UKb
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    StorySkylightCell storySkylightCell = this.LL;
                    storySkylightCell.getClass();
                    if (C0UKI.LJ(storySkylightCell)) {
                        StorySkylightCell storySkylightCell2 = this.LL;
                        storySkylightCell2.p6(0L7a.AVATAR, storySkylightCell2.cF0(), (View) this.LL.LLJJIJIIJIL.getValue());
                        return;
                    }
                    0LeN item = this.LL.getItem();
                    if (03LC.LJIILL(item != null ? item.getUser() : null)) {
                        if (this.LL.F6()) {
                            this.LL.P6();
                        }
                    } else if (this.LL.LLLLLLLZIL()) {
                        this.LL.n6();
                    }
                }
            });
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0UKc
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    StorySkylightCell storySkylightCell = this.LL;
                    storySkylightCell.getClass();
                    if (C0UKI.LJ(storySkylightCell)) {
                        StorySkylightCell storySkylightCell2 = this.LL;
                        0L7a r2 = 0L7a.OVERALL;
                        View viewM6 = storySkylightCell2.m6();
                        if (viewM6 == null) {
                            viewM6 = ((RecyclerView.ViewHolder) storySkylightCell2).itemView;
                        }
                        storySkylightCell2.p6(r2, viewM6, storySkylightCell2.h6());
                        return true;
                    }
                    0LeN item = this.LL.getItem();
                    if (03LC.LJIILL(item != null ? item.getUser() : null)) {
                        if (this.LL.F6()) {
                            this.LL.P6();
                        }
                    } else if (this.LL.LLLLLLLZIL()) {
                        this.LL.n6();
                        return true;
                    }
                    return true;
                }
            });
        }
        if (F6()) {
            010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0UKd
                public Function0<String> LJ;
                public final boolean LJFF = true;
                public final boolean LJI = true;
                public final int LJII = 100;
                public final C11260UKe LJIIIIZZ;

                /* JADX WARN: Type inference failed for: r0v3, types: [X.0UKe] */
                {
                    this.LJ = new C18140UeS(this);
                    this.LJIIIIZZ = new 01Dx() { // from class: X.0UKe
                        public final void LIZ(View view2, String str) {
                            Aweme aweme;
                            StorySkylightCell storySkylightCell = this;
                            storySkylightCell.getClass();
                            if (!C0UKI.LJ(storySkylightCell)) {
                                StorySkylightCell storySkylightCell2 = this;
                                storySkylightCell2.J6(100, (0LeN) storySkylightCell2.getItem());
                                if (storySkylightCell2.G6()) {
                                    storySkylightCell2.U6();
                                }
                                0IQ3 r1 = (0IQ3) this.LLJLILLLLZIIL.getValue();
                                0AUP r4 = 0AUP.SHOW;
                                0LeN item = this.getItem();
                                r1.LJII("homepage_friends", "top_cell", r4, (item == null || (aweme = item.LLJJIJI) == null) ? null : aweme.getAuthor(), (String) null, true);
                                return;
                            }
                            0LeN item2 = this.getItem();
                            if (item2 != null) {
                                StorySkylightCell storySkylightCell3 = this;
                                C12340UOi c12340UOi = C12340UOi.LIZ;
                                int iR53 = storySkylightCell3.r53();
                                c12340UOi.getClass();
                                C12340UOi.LIZLLL(item2, iR53, 100);
                                04Vo.LIZIZ.LJJ().LJII("homepage_friends", "top_cell", 0AUP.SHOW, item2.LLJJIJI.getAuthor(), (String) null, true);
                            }
                            if (this.G6()) {
                                this.U6();
                            }
                        }
                    };
                }

                public final int LIZJ() {
                    return this.LJII;
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                    return this.LJIIIIZZ;
                }

                public final boolean LJIIIIZZ() {
                    return this.LJI;
                }

                public final boolean LJIIIZ() {
                    return this.LJFF;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        }
        EventBus.LIZLLL().LJIJJ(this);
        View view2 = (View) this.LLJJIJIL.getValue();
        if (view2 != null) {
            05hL.LIZ(view2, (05Yp) 05Lu.LLLILZ.getValue());
        }
    }

    public final void onPause() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onPause();
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    public final void onResume(boolean z) {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onResume(z);
        this.LLJJLIIIJLLLLLLLZ = true;
        if (this.LLJJL) {
            I6();
        }
    }

    @04TG
    public final void onStoryPublishAnimFinishEvent(0L7b r3) {
        if (this.LLJLLL && Intrinsics.LJI(r3.LIZ, "friends_top_cell")) {
            04Vo.LIZIZ.LJJIJ().LIZ(cF0().getAvatar());
        }
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    public final void onViewAttachedToWindow() {
        06Cv r1;
        super.onViewAttachedToWindow();
        HomeTabAbility homeTabAbilityZ6 = z6();
        if (homeTabAbilityZ6 != null) {
            homeTabAbilityZ6.Kf(this.LLJJJJJIL);
        }
        HomeTabAbility homeTabAbilityZ62 = z6();
        if (homeTabAbilityZ62 != null) {
            homeTabAbilityZ62.Bb1(this.LLJJJJLIIL);
        }
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
        FeedSkylightContainerViewModel feedSkylightContainerViewModel = (FeedSkylightContainerViewModel) this.LLJJJIL.getValue();
        if (feedSkylightContainerViewModel != null && (r1 = feedSkylightContainerViewModel.Oa3(this, new C11270UKf(this))) != null) {
            ((List) this.LLJL.getValue()).add(r1);
        }
        I6();
    }

    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        HomeTabAbility homeTabAbilityZ6 = z6();
        if (homeTabAbilityZ6 != null) {
            homeTabAbilityZ6.Wn2(this.LLJJJJJIL);
        }
        HomeTabAbility homeTabAbilityZ62 = z6();
        if (homeTabAbilityZ62 != null) {
            homeTabAbilityZ62.LZ1(this.LLJJJJLIIL);
        }
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        1KZ5.LIZ((List) this.LLJL.getValue());
    }

    public final int r53() {
        Fragment fragmentLIZ;
        ISkylightListAbility iSkylightListAbility;
        LifecycleOwner parent = getParent();
        if (parent == null || (fragmentLIZ = 0LQX.LIZ(parent)) == null || (iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null)) == null) {
            return -1;
        }
        return iSkylightListAbility.r53();
    }

    public final void v6(0LeN r9) {
        String authorUid;
        Aweme aweme;
        boolean z = r9.LL;
        this.LLJLLL = z;
        this.LLJZ = z && !080l.LJJIIJ(r9.LLJJIJI);
        0K5z.LIZ(cF0(), AwemeExtKt.getAuthorUid(r9.LLJJIJI), r9.LLJJIJI.getAuthor(), this, true, (Function1) null, 40);
        AvatarComponentView avatarComponentViewCF0 = cF0();
        0LeN item = getItem();
        if (item == null || (aweme = item.LLJJIJI) == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        avatarComponentViewCF0.setTag(2131394231, authorUid);
        V6();
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell
    /* renamed from: w6, reason: merged with bridge method [inline-methods] */
    public final AvatarComponentView cF0() {
        return (AvatarComponentView) this.LLJJIJI.getValue();
    }

    public final HomeTabAbility z6() {
        return (HomeTabAbility) this.LLJJJJ.getValue();
    }
}
