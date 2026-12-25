package com.ss.android.ugc.profile.business.ur.editprofile.powerlist;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.063X;
import X.063x;
import X.0LOE;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C035H;
import X.C047M;
import X.C153D;
import X.C15LX;
import X.C1905115Lg;
import X.C1905415Lj;
import X.InterfaceC002102zm;
import X.InterfaceC1906215Lr;
import Y.ATListenerS395S0100000_29_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProfileAdvancedFeaturesCell extends PowerCell<C1905115Lg> implements InterfaceC1906215Lr {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJ;
    public C035H LL;
    public Context LLJJIJI;
    public boolean LLJJIJIL;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 782));
    public final C1905415Lj LLJJJ = new C1905415Lj(this);
    public final AwS581S0100000_29_I1 LLJJJIL = new AwS581S0100000_29_I1(this, 89);

    static {
        C002802zt c002802zt = new C002802zt(ProfileAdvancedFeaturesCell.class, "control", "getControl()Lcom/ss/android/ugc/profile/business/ur/editprofile/powerlist/IProfileCreatorCellControl;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    @Override // X.InterfaceC1906215Lr
    public final boolean B() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1906215Lr
    public final void LJIIL() {
        Integer num = (Integer) this.LLJJIJIIJIL.getValue();
        if (num != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(num.intValue());
        }
    }

    @Override // X.InterfaceC1906215Lr
    public final void LJJIII() {
        this.LLJJIJIL = false;
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
        C1905115Lg c1905115Lg = (C1905115Lg) getItem();
        int i = c1905115Lg != null ? c1905115Lg.LL : 0;
        int adapterPosition = getAdapterPosition();
        String str = i == C15LX.SHOP.getId() ? "shop" : i == C15LX.SHOWCASE.getId() ? "showcase" : i == C15LX.LiveEvent.getId() ? "live" : i == C15LX.SUBSCRIBE.getId() ? "subscription" : i == C15LX.Supporting.getId() ? "supporting" : i == C15LX.Tipping.getId() ? "tipping" : i == C15LX.COLLECTIONS.getId() ? "collections" : _UrlKt.FRAGMENT_ENCODE_SET;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        0LOE.LIZ.getClass();
        063X r3 = new 063X();
        r3.LJI("target", str, 063x.LIZ);
        r3.LIZJ(adapterPosition, "change_to");
        C047M.LJIIZILJ("change_creator_tools_order", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r6) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.editprofile.powerlist.ProfileAdvancedFeaturesCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LLJJIJI = viewGroup.getContext();
        View viewXe = 00fM.xe(2131565079, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        C035H c035h = (C035H) viewXe.findViewById(2131362707);
        this.LL = c035h;
        if (c035h == null) {
            c035h = null;
        }
        Context context = this.LLJJIJI;
        if (context == null) {
            context = null;
        }
        C153D c153d = new C153D(context, null);
        Context context2 = this.LLJJIJI;
        if (context2 == null) {
            context2 = null;
        }
        TuxIconView tuxIconView = new TuxIconView(context2, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130772128);
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
        tuxIconView.setTintColorRes(2131100671);
        tuxIconView.setOnTouchListener(new ATListenerS395S0100000_29_I1(this.LLJJJIL, 0));
        c153d.LJIILIIL(tuxIconView);
        c153d.LJIILLIIL(false);
        c035h.setAccessory(c153d);
        C035H c035h2 = this.LL;
        C035H c035h3 = c035h2 != null ? c035h2 : null;
        ((TuxTextView) c035h3.findViewById(2131396873)).setTuxFont(42);
        ((TuxTextView) c035h3.findViewById(2131396873)).setTextColorRes(2131100663);
        return viewXe;
    }

    public final void onItemViewCreated() {
    }
}
