package com.ss.android.ugc.aweme.hangout.component.livecard.view;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.034L;
import X.039i;
import X.039j;
import X.03SI;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Ch;
import X.05L2;
import X.060E;
import X.06Hu;
import X.06Q7;
import X.083l;
import X.0NZz;
import X.0Roy;
import X.0RuM;
import X.0TNX;
import X.0ekS;
import X.0rwr;
import X.1EZH;
import X.1KcL;
import X.1L1V;
import X.C298971Okh;
import X.C298991Okj;
import X.C299441OlS;
import X.C299451OlT;
import X.C300701OnU;
import X.C30430H7a;
import Y.ALAdapterS17S0200000_38_I1;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS6S0120000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS71S0110000_38_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutNearbySpecialCardSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.OptimizeEnterRoomPipelineSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveHangoutPerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.TtliveHangoutEnableLiveCardAudioPlayerSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.api.feed.MGModuleTab;
import webcast.data.CardTag;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PlayCardFeedCellV2 extends BaseMultiFeedPowerCell<C298971Okh> {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final AssemVMLazy LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public C300701OnU LLJZIJLIL;
    public long LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public int LLLFFI;
    public AnimatorSet LLLFZ;

    static {
        02zt r4 = new 02zt(PlayCardFeedCellV2.class, "playFeedListVM", "getPlayFeedListVM()Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    public PlayCardFeedCellV2() {
        AssemVMLazy assemVMLazy;
        super(0);
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 752));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 767));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 760));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 765));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 766));
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 768));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 742));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 744));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 748));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 746));
        this.LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 740));
        this.LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 762));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 750));
        this.LLJLL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 769));
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MultiTopLivePlayFeedListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 747), r9, AFwS170S0000000_38_I1.get$arr$(198), new AwS528S0100000_38_I1((06Hu) this, 757), new AwS528S0100000_38_I1((06Hu) this, 758), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 759), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 761));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 763);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 764);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 19));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 97), new AObjectS175S0100000_38_I1(r7, 98), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 99), new AObjectS175S0100000_38_I1(r7, 100), new AObjectS175S0100000_38_I1(r7, 101));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 770), r9, AFwS170S0000000_38_I1.get$arr$(196), new AwS528S0100000_38_I1((06Hu) this, 741), new AwS528S0100000_38_I1((06Hu) this, 743), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 745), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 749));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 751), r9, AFwS170S0000000_38_I1.get$arr$(197), new AwS528S0100000_38_I1((06Hu) this, 753), new AwS528S0100000_38_I1((06Hu) this, 754), new AwS528S0100000_38_I1((06Hu) this, 755), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 756));
        }
        this.LLJLLIL = assemVMLazy;
        this.LLLF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(199));
        this.LLLFF = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(200));
    }

    @Override // com.ss.android.ugc.aweme.hangout.component.livecard.view.BaseMultiFeedPowerCell
    /* renamed from: C6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C298971Okh c298971Okh) {
        Integer numValueOf;
        Integer numValueOf2;
        String str;
        User owner;
        Integer numValueOf3;
        String str2;
        List list;
        String str3;
        Integer numValueOf4;
        super.onBindItemView(c298971Okh);
        j6();
        this.LLJZ = false;
        J6(false, false);
        C30430H7a.LJLLILLLL((View) this.LLJJJ.getValue(), false);
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130972532);
        I6(true);
        List list2 = c298971Okh.LLJJIJIIJIL.LJIIJ;
        Context context = getContext();
        int i = 2;
        if (context != null) {
            00fM.LJJJJI((LinearLayout) this.LLJJIJIL.getValue());
            if (list2 != null) {
                int i2 = 0;
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    CardTag cardTag = (CardTag) obj;
                    if (!TextUtils.isEmpty(cardTag.text)) {
                        060E.LJIILL(0, (View) this.LLJJIJIL.getValue());
                        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
                        tuxTextView.setBackgroundResource(2130972531);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        tuxTextView.setGravity(17);
                        tuxTextView.setLayoutDirection(i);
                        tuxTextView.setMaxLines(1);
                        int iLIZIZ = (int) 050n.LIZIZ(6.0f);
                        int iLIZIZ2 = (int) 050n.LIZIZ(2.0f);
                        tuxTextView.setPadding(iLIZIZ, iLIZIZ2, iLIZIZ, iLIZIZ2);
                        TypedValue typedValue = new TypedValue();
                        context.getTheme().resolveAttribute(2131100663, typedValue, true);
                        tuxTextView.setTextColor(typedValue.data);
                        tuxTextView.setTextDirection(5);
                        tuxTextView.setTuxFont(72);
                        tuxTextView.setText(cardTag.text);
                        05Ch.LJIIIZ(tuxTextView, Integer.valueOf((int) 050n.LIZIZ(8.0f)), (Integer) null, 0, (Integer) null, false, 26);
                        try {
                            String str4 = cardTag.textColor;
                            numValueOf4 = str4 != null ? Integer.valueOf(Color.parseColor(str4)) : null;
                            030D.constructor-impl(numValueOf4);
                        } catch (Throwable th) {
                            numValueOf4 = new 030F(th);
                            030D.constructor-impl(numValueOf4);
                        }
                        if (030D.isFailure-impl(numValueOf4)) {
                            numValueOf4 = null;
                        }
                        Integer num = numValueOf4;
                        if (num != null) {
                            tuxTextView.setTextColor(num.intValue());
                        }
                        ((ViewGroup) this.LLJJIJIL.getValue()).addView(tuxTextView);
                    }
                    i2 = i3;
                    i = 2;
                }
            }
        }
        if (!TextUtils.isEmpty(c298971Okh.LLJJIJIIJIL.LIZIZ)) {
            ((TextView) this.LLJJJJ.getValue()).setText(c298971Okh.LLJJIJIIJIL.LIZIZ);
        }
        CardTag cardTag2 = c298971Okh.LLJJIJIIJIL.LIZLLL;
        if (!TextUtils.isEmpty(cardTag2 != null ? cardTag2.text : null)) {
            TextView textView = (TextView) this.LLJL.getValue();
            CardTag cardTag3 = c298971Okh.LLJJIJIIJIL.LIZLLL;
            textView.setText(cardTag3 != null ? cardTag3.text : null);
        }
        try {
            CardTag cardTag4 = c298971Okh.LLJJIJIIJIL.LIZLLL;
            numValueOf = (cardTag4 == null || (str3 = cardTag4.textColor) == null) ? null : Integer.valueOf(Color.parseColor(str3));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th2) {
            numValueOf = new 030F(th2);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num2 = numValueOf;
        if (num2 != null) {
            ((TextView) this.LLJL.getValue()).setTextColor(num2.intValue());
        }
        Integer num3 = c298971Okh.LLJJIJIIJIL.LJIIIIZZ;
        if (num3 != null && num3.intValue() == 1 && C30430H7a.LJJIJL(c298971Okh.LLJJIJIIJIL.LJIIIZ)) {
            0RuM.LJI(n6());
            060E.LJIILL(0, (View) this.LLJJJJLIIL.getValue());
            List list3 = c298971Okh.LLJJIJIIJIL.LJ;
            if (list3 != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list3) {
                    User user = (User) obj2;
                    if (user.getId() > 0 && (list = c298971Okh.LLJJIJIIJIL.LJIIIZ) != null && list.contains(Long.valueOf(user.getId()))) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    User user2 = (User) it.next();
                    arrayList2.add(user2 != null ? user2.getAvatarThumb() : null);
                }
                ((0rwr) this.LLJJLIIIJLLLLLLLZ.getValue()).setAvatars(arrayList2);
            }
            CardTag cardTag5 = c298971Okh.LLJJIJIIJIL.LJII;
            if (!TextUtils.isEmpty(cardTag5 != null ? cardTag5.text : null)) {
                TextView textView2 = (TextView) this.LLJJL.getValue();
                CardTag cardTag6 = c298971Okh.LLJJIJIIJIL.LJII;
                textView2.setText(cardTag6 != null ? cardTag6.text : null);
            }
            try {
                CardTag cardTag7 = c298971Okh.LLJJIJIIJIL.LJII;
                numValueOf3 = (cardTag7 == null || (str2 = cardTag7.textColor) == null) ? null : Integer.valueOf(Color.parseColor(str2));
                030D.constructor-impl(numValueOf3);
            } catch (Throwable th3) {
                numValueOf3 = new 030F(th3);
                030D.constructor-impl(numValueOf3);
            }
            Integer num4 = 030D.isFailure-impl(numValueOf3) ? null : numValueOf3;
            if (num4 != null) {
                ((TextView) this.LLJJL.getValue()).setTextColor(num4.intValue());
            }
        } else {
            Integer num5 = c298971Okh.LLJJIJIIJIL.LJIIIIZZ;
            if (num5 != null && num5.intValue() == i && HangoutNearbySpecialCardSetting.INSTANCE.isEnable()) {
                0RuM.LJI(n6());
                060E.LJIILL(0, (View) this.LLJJJJLIIL.getValue());
                0rwr r1 = (0rwr) this.LLJJLIIIJLLLLLLLZ.getValue();
                Room room = c298971Okh.LLJJIJIIJIL.LJFF;
                r1.setAvatars(0304.LJIIL((room == null || (owner = room.getOwner()) == null) ? null : owner.getAvatarThumb()));
                CardTag cardTag8 = c298971Okh.LLJJIJIIJIL.LJII;
                if (!TextUtils.isEmpty(cardTag8 != null ? cardTag8.text : null)) {
                    TextView textView3 = (TextView) this.LLJJL.getValue();
                    CardTag cardTag9 = c298971Okh.LLJJIJIIJIL.LJII;
                    textView3.setText(cardTag9 != null ? cardTag9.text : null);
                }
                try {
                    CardTag cardTag10 = c298971Okh.LLJJIJIIJIL.LJII;
                    numValueOf2 = (cardTag10 == null || (str = cardTag10.textColor) == null) ? null : Integer.valueOf(Color.parseColor(str));
                    030D.constructor-impl(numValueOf2);
                } catch (Throwable th4) {
                    numValueOf2 = new 030F(th4);
                    030D.constructor-impl(numValueOf2);
                }
                Integer num6 = 030D.isFailure-impl(numValueOf2) ? null : numValueOf2;
                if (num6 != null) {
                    ((TextView) this.LLJJL.getValue()).setTextColor(num6.intValue());
                }
            } else {
                0RuM.LJI((View) this.LLJJJJLIIL.getValue());
                060E.LJIILL(0, n6());
                List<User> list4 = c298971Okh.LLJJIJIIJIL.LJ;
                if (list4 != null) {
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list4, 10));
                    for (User user3 : list4) {
                        arrayList3.add(user3 != null ? user3.getAvatarThumb() : null);
                    }
                    n6().setAvatars(arrayList3);
                }
            }
        }
        C30430H7a.LJLJI(500L, q6(), new AwS379S0200000_38_I1(this, c298971Okh, 34));
        n6().setOnViewClickListener(new AwS410S0200000_38_I1(this, c298971Okh, 34));
        n6().setScrollState(false);
        n6().setOnAvatarClickListener(new AwS410S0200000_38_I1(this, c298971Okh, 35));
        C30430H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new AwS379S0200000_38_I1(this, c298971Okh, 35));
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            C30430H7a.LJLJI(500L, (View) this.LLJJJ.getValue(), new AwS379S0200000_38_I1(this, c298971Okh, 36));
        }
    }

    public final void D6(boolean z) {
        if (!z) {
            v6().animate().alpha(0.0f).setDuration(150L).setInterpolator(u6()).withEndAction(new ARunnableS87S0100000_38_I1(this, 90)).start();
        } else {
            C30430H7a.LJLLILLLL(v6(), true);
            v6().animate().alpha(1.0f).setDuration(150L).setInterpolator(u6()).start();
        }
    }

    public final void E6() {
        if (this.LLLFFI > 0) {
            return;
        }
        int visibility = v6().getVisibility();
        float alpha = v6().getAlpha();
        00fM.LLLLLZIL(v6(), 0);
        00fM.y5(v6(), 1.0f);
        q6().measure(View.MeasureSpec.makeMeasureSpec(0, 0), q6().getHeight() > 0 ? View.MeasureSpec.makeMeasureSpec(q6().getHeight(), 1073741824) : View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = q6().getMeasuredWidth();
        int iT6 = t6();
        if (measuredWidth < iT6) {
            measuredWidth = iT6;
        }
        this.LLLFFI = measuredWidth;
        00fM.LLLLLZIL(v6(), visibility);
        00fM.y5(v6(), alpha);
    }

    public final void F6() {
        C30430H7a.LJLLILLLL((View) this.LLJJIJIIJIL.getValue(), false);
        C30430H7a.LJLLILLLL((View) this.LLJJIJI.getValue(), true);
        ((034L) this.LLJJIJI.getValue()).LJFF();
    }

    public final void G6(int i) {
        ViewGroup.LayoutParams layoutParams;
        if (i <= 0 || (layoutParams = q6().getLayoutParams()) == null || layoutParams.width == i) {
            return;
        }
        layoutParams.width = i;
        00fM.b6(q6(), layoutParams);
    }

    public final void I6(boolean z) {
        02LM currentActivity;
        0NZz r0;
        Fragment currentFragment = getCurrentFragment();
        if (currentFragment == null || !currentFragment.isAdded() || ((RecyclerView.ViewHolder) this).itemView.getParent() == null || getContext() == null || ((currentActivity = getCurrentActivity()) != null && currentActivity.isDestroyed())) {
            06Q7.LJ("PlayCardFeedCellV2", "updateLiveVolumeAnimator: fragment not added or view not attached or activity destroyed");
            return;
        }
        if (!this.LLJZ) {
            j6();
            return;
        }
        if (!TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            F6();
            return;
        }
        Long l = p6().LLJJIJIIJIL;
        C298971Okh c298971Okh = (C298971Okh) getItem();
        if (!Intrinsics.LJI(l, (c298971Okh == null || (r0 = c298971Okh.LLJJIJIIJIL) == null) ? null : Long.valueOf(r0.LIZ)) || p6().LLJJIJIL || z) {
            j6();
        } else {
            F6();
        }
    }

    public final void J6(boolean z, boolean z2) {
        boolean zIsPlayCardFeedCellWidthAnimatorOpt = TiktokLiveHangoutPerformanceOptSetting.isPlayCardFeedCellWidthAnimatorOpt();
        if (q6().getWidth() == 0) {
            if (!zIsPlayCardFeedCellWidthAnimatorOpt) {
                if (q6().isAttachedToWindow()) {
                    HandlerHook.viewPost(q6(), new ARunnableS6S0120000_38_I1(this, z, z2, 1));
                    return;
                }
                return;
            }
            l6();
            if (z2 && q6().isAttachedToWindow()) {
                HandlerHook.viewPost(q6(), new ARunnableS6S0120000_38_I1(this, z, z2, 0));
                return;
            }
            if (!z) {
                q6().setBackgroundResource(2130972517);
                G6(t6());
                00fM.y5(v6(), 0.0f);
                C30430H7a.LJLLILLLL(v6(), false);
                return;
            }
            E6();
            q6().setBackgroundResource(2130972535);
            G6(this.LLLFFI);
            C30430H7a.LJLLILLLL(v6(), true);
            00fM.y5(v6(), 1.0f);
            return;
        }
        l6();
        if (!z) {
            int iT6 = t6();
            q6().setBackgroundResource(2130972517);
            Integer numValueOf = Integer.valueOf(q6().getWidth());
            int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : iT6;
            if (zIsPlayCardFeedCellWidthAnimatorOpt && (!z2 || iIntValue == iT6)) {
                G6(iT6);
                if (z2) {
                    D6(false);
                    return;
                } else {
                    00fM.y5(v6(), 0.0f);
                    C30430H7a.LJLLILLLL(v6(), false);
                    return;
                }
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iIntValue, iT6);
            valueAnimatorOfInt.setDuration(150L);
            valueAnimatorOfInt.setInterpolator(u6());
            valueAnimatorOfInt.addUpdateListener(new AUListenerS71S0110000_38_I1(zIsPlayCardFeedCellWidthAnimatorOpt, this, 1));
            ViewPropertyAnimator viewPropertyAnimatorWithEndAction = v6().animate().alpha(0.0f).setDuration(150L).setInterpolator(u6()).withEndAction(new ARunnableS87S0100000_38_I1(this, 236));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(valueAnimatorOfInt);
            animatorSet.addListener(new ALAdapterS17S0200000_38_I1(viewPropertyAnimatorWithEndAction, this, 8));
            animatorSet.start();
            this.LLLFZ = animatorSet;
            return;
        }
        if (zIsPlayCardFeedCellWidthAnimatorOpt) {
            E6();
        } else if (this.LLLFFI <= 0) {
            ViewGroup.LayoutParams layoutParams = q6().getLayoutParams();
            int i = layoutParams.width;
            int visibility = v6().getVisibility();
            float alpha = v6().getAlpha();
            00fM.LLLLLZIL(v6(), 0);
            layoutParams.width = -2;
            00fM.b6(q6(), layoutParams);
            q6().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(q6().getHeight(), 1073741824));
            int measuredWidth = q6().getMeasuredWidth();
            int iT62 = t6();
            if (measuredWidth < iT62) {
                measuredWidth = iT62;
            }
            this.LLLFFI = measuredWidth;
            layoutParams.width = i;
            00fM.b6(q6(), layoutParams);
            00fM.LLLLLZIL(v6(), visibility);
            00fM.y5(v6(), alpha);
        }
        int i2 = this.LLLFFI;
        q6().setBackgroundResource(2130972535);
        C30430H7a.LJLLILLLL(v6(), true);
        int width = q6().getWidth();
        int iT63 = t6();
        if (width < iT63) {
            width = iT63;
        }
        if (zIsPlayCardFeedCellWidthAnimatorOpt && (!z2 || width == i2)) {
            G6(i2);
            if (z2) {
                D6(true);
                return;
            } else {
                00fM.y5(v6(), 1.0f);
                return;
            }
        }
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(width, i2);
        valueAnimatorOfInt2.setDuration(150L);
        valueAnimatorOfInt2.setInterpolator(u6());
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS71S0110000_38_I1(zIsPlayCardFeedCellWidthAnimatorOpt, this, 0));
        ViewPropertyAnimator interpolator = v6().animate().alpha(1.0f).setDuration(150L).setInterpolator(u6());
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(valueAnimatorOfInt2);
        animatorSet2.addListener(new ALAdapterS17S0200000_38_I1(interpolator, this, 7));
        animatorSet2.start();
        this.LLLFZ = animatorSet2;
    }

    public final void K6() {
        if (!this.LLJZ || !TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            C30430H7a.LJLLILLLL((View) this.LLJJJ.getValue(), false);
            return;
        }
        C30430H7a.LJLLILLLL((View) this.LLJJJ.getValue(), true);
        if (p6().LLJJIJIL) {
            ((LiveIconView) this.LLJJJIL.getValue()).setIconAttr(2131106988);
        } else {
            ((LiveIconView) this.LLJJJIL.getValue()).setIconAttr(2131106984);
        }
    }

    public final void L6(C298971Okh c298971Okh, boolean z) {
        String feedCardEnterMethodV2;
        String strLJJLIIIJLJLI;
        C298991Okj c298991Okj;
        String strLJJLIIIJLJLI2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLL >= 800) {
            this.LLL = jCurrentTimeMillis;
            C300701OnU c300701OnU = this.LLJZIJLIL;
            if (c300701OnU != null) {
                c300701OnU.LJ(PushService.PermissionCallbackProxy.a);
            }
        }
        long j = c298971Okh.LLJJIJIIJIL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playCard clicked, roomId:");
        sbLIZ.append(j);
        06Q7.LIZIZ("legolas", 02y4.LIZIZ(sbLIZ));
        0NZz r1 = c298971Okh.LLJJIJIIJIL;
        Room room = r1.LJFF;
        MGModuleTab mGModuleTab = r1.LJI;
        if (mGModuleTab == null || (feedCardEnterMethodV2 = mGModuleTab.name) == null) {
            feedCardEnterMethodV2 = MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2();
        }
        if (!OptimizeEnterRoomPipelineSetting.INSTANCE.enable() || room == null || room.getId() <= 0) {
            0TNX r10 = 0TNX.LIZ;
            0NZz r2 = c298971Okh.LLJJIJIIJIL;
            long j2 = r2.LIZ;
            MGModuleTab mGModuleTab2 = r2.LJI;
            Long lValueOf = mGModuleTab2 != null ? Long.valueOf(mGModuleTab2.innerFeedMgAggId) : null;
            Room room2 = c298971Okh.LLJJIJIIJIL.LJFF;
            String requestId = room2 != null ? room2.getRequestId() : null;
            List list = c298971Okh.LLJJIJIIJIL.LJIIJ;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((CardTag) obj).key.length() > 0) {
                        arrayList.add(obj);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(86), 30);
            } else {
                strLJJLIIIJLJLI = null;
            }
            CardTag cardTag = c298971Okh.LLJJIJIIJIL.LIZLLL;
            0TNX.LJ(r10, j2, room, feedCardEnterMethodV2, lValueOf, requestId, z, new 1L1V(strLJJLIIIJLJLI, cardTag != null ? cardTag.key : null), 128);
        } else {
            0TNX r102 = 0TNX.LIZ;
            0NZz r22 = c298971Okh.LLJJIJIIJIL;
            long j3 = r22.LIZ;
            MGModuleTab mGModuleTab3 = r22.LJI;
            Long lValueOf2 = mGModuleTab3 != null ? Long.valueOf(mGModuleTab3.innerFeedMgAggId) : null;
            Room room3 = c298971Okh.LLJJIJIIJIL.LJFF;
            String requestId2 = room3 != null ? room3.getRequestId() : null;
            List list2 = c298971Okh.LLJJIJIIJIL.LJIIJ;
            if (list2 != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (((CardTag) obj2).key.length() > 0) {
                        arrayList2.add(obj2);
                    }
                }
                strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(85), 30);
            } else {
                strLJJLIIIJLJLI2 = null;
            }
            CardTag cardTag2 = c298971Okh.LLJJIJIIJIL.LIZLLL;
            0TNX.LJIL(r102, j3, room, feedCardEnterMethodV2, lValueOf2, requestId2, z, new 1L1V(strLJJLIIIJLJLI2, cardTag2 != null ? cardTag2.key : null), (String) null, (Integer) null, (RecommendItem) null, (Map) null, (List) null, (Integer) null, (String) null, (1EZH) null, (String) null, (Integer) null, (Boolean) null, (String) null, 524160);
        }
        Long lValueOf3 = Long.valueOf(j);
        if (lValueOf3 != null) {
            long jLongValue = lValueOf3.longValue();
            if (jLongValue <= 0 || (c298991Okj = C299441OlS.LJ) == null) {
                return;
            }
            long j4 = c298991Okj.LIZIZ;
            if (j4 <= 0 || c298991Okj.LJFF <= 0) {
                return;
            }
            C299441OlS.LJIIZILJ(jLongValue == j4 ? "enter_this_room" : "enter_other_room", "PlayCardFeedCellV2#watchLive");
        }
    }

    public final int getLayoutId() {
        return 2131563848;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    @Override // com.ss.android.ugc.aweme.hangout.component.livecard.view.BaseMultiFeedPowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.view.PlayCardFeedCellV2.h6(java.lang.String):void");
    }

    public final void i6() {
        String feedCardEnterMethodV2;
        C298971Okh c298971Okh;
        0NZz r7;
        0NZz r0;
        MGModuleTab mGModuleTab;
        0NZz r02;
        0NZz r03;
        Room room;
        User owner;
        this.LLJZ = true;
        J6(true, true);
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundResource(2130972533);
        C298971Okh c298971Okh2 = (C298971Okh) getItem();
        long id = (c298971Okh2 == null || (r03 = c298971Okh2.LLJJIJIIJIL) == null || (room = r03.LJFF) == null || (owner = room.getOwner()) == null) ? -1L : owner.getId();
        C298971Okh c298971Okh3 = (C298971Okh) getItem();
        long j = (c298971Okh3 == null || (r02 = c298971Okh3.LLJJIJIIJIL) == null) ? -1L : r02.LIZ;
        C298971Okh c298971Okh4 = (C298971Okh) getItem();
        if ((c298971Okh4 == null || (r0 = c298971Okh4.LLJJIJIIJIL) == null || (mGModuleTab = r0.LJI) == null || (feedCardEnterMethodV2 = mGModuleTab.name) == null) && (feedCardEnterMethodV2 = MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2()) == null) {
            feedCardEnterMethodV2 = "hangout_live_cell_all";
        }
        C298991Okj c298991Okj = new C298991Okj(64, id, j, System.currentTimeMillis(), "live_merge", feedCardEnterMethodV2, "click");
        long j2 = c298991Okj.LIZ;
        long j3 = c298991Okj.LIZIZ;
        if (j2 > 0 && j3 > 0 && c298991Okj.LJFF > 0) {
            C299441OlS.LJ = c298991Okj;
        }
        if (TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable() && (c298971Okh = (C298971Okh) getItem()) != null && (r7 = c298971Okh.LLJJIJIIJIL) != null) {
            MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModelP6 = p6();
            Long l = multiTopLivePlayFeedListViewModelP6.LLJJIJIIJIL;
            long j4 = r7.LIZ;
            if ((l == null || l.longValue() != j4) && !multiTopLivePlayFeedListViewModelP6.LLJJIJIL) {
                0TNX r2 = 0TNX.LIZ;
                long j5 = r7.LIZ;
                r2.getClass();
                multiTopLivePlayFeedListViewModelP6.Pa3(r7, 0TNX.LIZ(j5));
            }
        }
        K6();
        I6(false);
    }

    public final void j6() {
        C30430H7a.LJLLILLLL((View) this.LLJJIJIIJIL.getValue(), true);
        ((034L) this.LLJJIJI.getValue()).LIZIZ();
        C30430H7a.LJLLILLLL((View) this.LLJJIJI.getValue(), false);
    }

    public final void l6() {
        AnimatorSet animatorSet = this.LLLFZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLFZ = null;
        q6().clearAnimation();
        ((View) this.LLJLILLLLZIIL.getValue()).clearAnimation();
        v6().clearAnimation();
        q6().animate().cancel();
        ((View) this.LLJLILLLLZIIL.getValue()).animate().cancel();
        v6().animate().cancel();
    }

    public final Long m6() {
        0NZz r0;
        Room room;
        User owner;
        long id;
        0NZz r02;
        Room room2;
        0NZz r03;
        Room room3;
        C298971Okh c298971Okh = (C298971Okh) getItem();
        if (((c298971Okh == null || (r03 = c298971Okh.LLJJIJIIJIL) == null || (room3 = r03.LJFF) == null) ? 0L : room3.getOwnerUserId()) > 0) {
            C298971Okh c298971Okh2 = (C298971Okh) getItem();
            if (c298971Okh2 == null || (r02 = c298971Okh2.LLJJIJIIJIL) == null || (room2 = r02.LJFF) == null) {
                return null;
            }
            id = room2.getOwnerUserId();
        } else {
            C298971Okh c298971Okh3 = (C298971Okh) getItem();
            if (c298971Okh3 == null || (r0 = c298971Okh3.LLJJIJIIJIL) == null || (room = r0.LJFF) == null || (owner = room.getOwner()) == null) {
                return null;
            }
            id = owner.getId();
        }
        return Long.valueOf(id);
    }

    public final 1KcL n6() {
        return (1KcL) this.LLJJJJJIL.getValue();
    }

    public final String o6() {
        0NZz r0;
        MGModuleTab mGModuleTab;
        String str;
        String strLJJII;
        C298971Okh c298971Okh = (C298971Okh) getItem();
        return (c298971Okh == null || (r0 = c298971Okh.LLJJIJIIJIL) == null || (mGModuleTab = r0.LJI) == null || (str = mGModuleTab.name) == null || (strLJJII = w.LJJII(str, "hangout_live_cell_", "", false)) == null) ? ResearchFilterStruct.ID_ALL : strLJJII;
    }

    public final void onDestroy() {
        j6();
        n6().LIZ();
        super.onDestroy();
    }

    public final void onPause() {
        if (TiktokLiveTopLiveArchitectureOptV2Setting.INSTANCE.getValue().optCardCpu) {
            ((034L) this.LLJJIJI.getValue()).LJ();
        }
        super.onPause();
    }

    public final void onResume(boolean z) {
        if (!TtliveHangoutEnableLiveCardAudioPlayerSetting.INSTANCE.isEnable()) {
            j6();
            if (this.LLJZ) {
                F6();
            }
        }
        super.onResume(z);
    }

    public final void onStop() {
        j6();
        n6().LIZ();
        super.onStop();
    }

    @Override // com.ss.android.ugc.aweme.hangout.component.livecard.view.BaseMultiFeedPowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        I6(false);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        j6();
        n6().LIZ();
        AnimatorSet animatorSet = this.LLLFZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLFZ = null;
        q6().clearAnimation();
        ((View) this.LLJLILLLLZIIL.getValue()).clearAnimation();
        v6().clearAnimation();
        q6().animate().cancel();
        ((View) this.LLJLILLLLZIIL.getValue()).animate().cancel();
        v6().animate().cancel();
        this.LLJZIJLIL = null;
    }

    public final MultiTopLivePlayFeedListViewModel p6() {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLLI;
        return assemVMLazy.LIZ();
    }

    public final LinearLayout q6() {
        return (LinearLayout) this.LLJLIL.getValue();
    }

    public final int t6() {
        return ((Number) this.LLLF.getValue()).intValue();
    }

    public final LinearInterpolator u6() {
        return (LinearInterpolator) this.LLLFF.getValue();
    }

    public final TuxTextView v6() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    public final void w6(String str) {
        String feedCardEnterMethodV2;
        String strLJJLIIIJLJLI;
        0NZz r0;
        CardTag cardTag;
        0NZz r02;
        List list;
        0NZz r03;
        0NZz r04;
        MGModuleTab mGModuleTab;
        0NZz r05;
        Uri.Builder builderAuthority = new Uri.Builder().scheme("sslocal").authority("webcast_room");
        C298971Okh c298971Okh = (C298971Okh) getItem();
        String str2 = null;
        Uri.Builder builderAppendQueryParameter = builderAuthority.appendQueryParameter("room_id", (c298971Okh == null || (r05 = c298971Okh.LLJJIJIIJIL) == null) ? null : Long.valueOf(r05.LIZ).toString()).appendQueryParameter("enter_from", "live_merge");
        C298971Okh c298971Okh2 = (C298971Okh) getItem();
        if (c298971Okh2 == null || (r04 = c298971Okh2.LLJJIJIIJIL) == null || (mGModuleTab = r04.LJI) == null || (feedCardEnterMethodV2 = mGModuleTab.name) == null) {
            feedCardEnterMethodV2 = MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2();
        }
        builderAppendQueryParameter.appendQueryParameter("enter_method", feedCardEnterMethodV2);
        Uri uriBuild = builderAppendQueryParameter.appendQueryParameter("enter_from_merge", "live_merge").appendQueryParameter("is_from_mg_toplive", "1").build();
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        0Roy.LJIIIZ(enterRoomConfig, uriBuild, true);
        C298971Okh c298971Okh3 = (C298971Okh) getItem();
        Room room = (c298971Okh3 == null || (r03 = c298971Okh3.LLJJIJIIJIL) == null) ? null : r03.LJFF;
        C298971Okh c298971Okh4 = (C298971Okh) getItem();
        if (c298971Okh4 == null || (r02 = c298971Okh4.LLJJIJIIJIL) == null || (list = r02.LJIIJ) == null) {
            strLJJLIIIJLJLI = null;
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((CardTag) obj).key.length() > 0) {
                    arrayList.add(obj);
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(87), 30);
        }
        C298971Okh c298971Okh5 = (C298971Okh) getItem();
        if (c298971Okh5 != null && (r0 = c298971Okh5.LLJJIJIIJIL) != null && (cardTag = r0.LIZLLL) != null) {
            str2 = cardTag.key;
        }
        C299441OlS.LJIIIIZZ(enterRoomConfig, room, str, new 1L1V(strLJJLIIIJLJLI, str2));
    }

    public final void z6(String str) {
        0NZz r0;
        Room room;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        0NZz r02;
        0NZz r03;
        CardTag cardTag;
        0NZz r04;
        Room room2;
        0NZz r05;
        Room room3;
        0NZz r06;
        0NZz r07;
        Room room4;
        String strO6 = o6();
        C298971Okh c298971Okh = (C298971Okh) getItem();
        Integer numValueOf = (c298971Okh == null || (r07 = c298971Okh.LLJJIJIIJIL) == null || (room4 = r07.LJFF) == null) ? null : Integer.valueOf(C299441OlS.LIZ(room4));
        Long lM6 = m6();
        C298971Okh c298971Okh2 = (C298971Okh) getItem();
        Long lValueOf = (c298971Okh2 == null || (r06 = c298971Okh2.LLJJIJIIJIL) == null) ? null : Long.valueOf(r06.LIZ);
        C298971Okh c298971Okh3 = (C298971Okh) getItem();
        String requestId = (c298971Okh3 == null || (r05 = c298971Okh3.LLJJIJIIJIL) == null || (room3 = r05.LJFF) == null) ? null : room3.getRequestId();
        C298971Okh c298971Okh4 = (C298971Okh) getItem();
        Integer numValueOf2 = (c298971Okh4 == null || (r04 = c298971Okh4.LLJJIJIIJIL) == null || (room2 = r04.LJFF) == null) ? null : Integer.valueOf(room2.getUserCount());
        String strO62 = o6();
        C298971Okh c298971Okh5 = (C298971Okh) getItem();
        String str2 = (c298971Okh5 == null || (r03 = c298971Okh5.LLJJIJIIJIL) == null || (cardTag = r03.LIZLLL) == null) ? null : cardTag.text;
        C298971Okh c298971Okh6 = (C298971Okh) getItem();
        String str3 = (c298971Okh6 == null || (r02 = c298971Okh6.LLJJIJIIJIL) == null) ? null : r02.LIZIZ;
        Integer numValueOf3 = Integer.valueOf(getLayoutPosition() + 1);
        C298971Okh c298971Okh7 = (C298971Okh) getItem();
        C299441OlS.LJIIL(new C299451OlT("play_card_feed", "live_cell", strO6, numValueOf, 1, lM6, lValueOf, requestId, numValueOf2, strO62, str2, str3, numValueOf3, null, (c298971Okh7 == null || (r0 = c298971Okh7.LLJJIJIIJIL) == null || (room = r0.LJFF) == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) ? null : multiLiveUserApplySettings.extraInfo, 8192), str, null, 4);
    }
}
