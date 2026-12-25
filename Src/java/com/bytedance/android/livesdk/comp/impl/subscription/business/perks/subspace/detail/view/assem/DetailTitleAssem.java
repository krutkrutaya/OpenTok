package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03KJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.09Us;
import X.0AqW;
import X.0H7a;
import X.0Sgd;
import X.0XWy;
import X.0cdA;
import X.C2000216sY;
import X.C2002216ss;
import X.C2003516t5;
import android.graphics.drawable.ColorDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.DetailSettingDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.NewSubSpaceDetailSheetDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.fragment.SubSpaceDetailDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DetailTitleAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public C2000216sY LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(DetailTitleAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public DetailTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C2000216sY Ts() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C2000216sY.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C2000216sY) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final SubSpaceDetailVM Us() {
        return (SubSpaceDetailVM) this.LLJJIJI.LIZ();
    }

    public final void Xs(SpacePost spacePost, TextView textView) {
        String str;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ColorDrawable colorDrawable = new ColorDrawable(0);
        colorDrawable.setBounds(0, 0, (int) textView.getTextSize(), (int) textView.getTextSize());
        03KJ r2 = new 03KJ();
        String strLIZIZ = "";
        r2.element = "";
        if (spacePost.pollInfo != null) {
            r2.element = "ttlive_sub_space_ic_poll.png";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(050n.LJIJI(2131862305));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            r2.element = "ttlive_sub_space_ic_chat.png";
            SpaceTopicCategory spaceTopicCategory = spacePost.category;
            if (spaceTopicCategory != null && (str = spaceTopicCategory.topicCategoryText) != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('#');
                sbLIZ2.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        0cdA r3 = new 0cdA(textView, colorDrawable, new C2002216ss(r2));
        spannableStringBuilder.append((CharSequence) ".");
        try {
            spannableStringBuilder.setSpan(r3, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) strLIZIZ);
        textView.setText(spannableStringBuilder);
    }

    public final void onViewCreated(View view) {
        SpacePost spacePost;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131365877);
        if (Us().Oa3()) {
            C2000216sY c2000216sYTs = Ts();
            if (0H7a.LJJJJI(c2000216sYTs != null ? Boolean.valueOf(c2000216sYTs.LLJL) : null)) {
                00fM.LLJJ(liveIconViewFindViewById, 8);
            } else {
                liveIconViewFindViewById.setIconAttr(2131105763);
                0Sgd.LIZ.LIZJ(10, liveIconViewFindViewById);
                00fM.L7(new 09Us() { // from class: X.16sl
                    {
                        super(300L);
                    }

                    public final void LIZ(View view2) {
                        Fragment fragmentLJI;
                        FragmentManager childFragmentManager;
                        if (view2 == null || (fragmentLJI = 04tK.LJI(this.LLJJIJIL)) == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
                            return;
                        }
                        SubSpaceDetailVM subSpaceDetailVMUs = this.LLJJIJIL.Us();
                        C2000216sY c2000216sYTs2 = this.LLJJIJIL.Ts();
                        DetailSettingDialogFragment detailSettingDialogFragment = new DetailSettingDialogFragment();
                        detailSettingDialogFragment.LLJJJJJIL = subSpaceDetailVMUs;
                        detailSettingDialogFragment.LLJJJJ = c2000216sYTs2;
                        detailSettingDialogFragment.show(childFragmentManager, "DetailSettingDialogFragment");
                    }
                }, liveIconViewFindViewById);
                06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16pn
                    public final Object get(Object obj) {
                        return ((C1979516pD) obj).LLJJIJIL;
                    }
                }, (06D5) null, new 0XWy(), 6);
            }
        } else {
            00fM.LLJJ(liveIconViewFindViewById, 8);
        }
        TextView textView = (TextView) view.findViewById(2131396725);
        C2000216sY c2000216sYTs2 = Ts();
        if (c2000216sYTs2 != null && (spacePost = c2000216sYTs2.LLJJIJIIJIL) != null) {
            Xs(spacePost, textView);
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16po
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C2003516t5(this, textView), 6);
        final Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            if (fragmentLJI instanceof SubSpaceDetailDialogFragment) {
                View viewFindViewById = view.findViewById(2131364330);
                0Sgd.LIZ.LIZJ(10, viewFindViewById);
                00fM.L7(new View.OnClickListener() { // from class: X.16uy
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        fragmentLJI.dismissAllowingStateLoss();
                    }
                }, viewFindViewById);
            } else if (fragmentLJI instanceof NewSubSpaceDetailSheetDialogFragment) {
                View viewFindViewById2 = view.findViewById(2131364330);
                0Sgd.LIZ.LIZJ(10, viewFindViewById2);
                00fM.L7(new View.OnClickListener() { // from class: X.16uz
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        fragmentLJI.close(1);
                    }
                }, viewFindViewById2);
            }
        }
    }
}
