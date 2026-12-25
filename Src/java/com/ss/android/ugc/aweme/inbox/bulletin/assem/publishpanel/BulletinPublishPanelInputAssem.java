package com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.039j;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.08At;
import X.C0e4E;
import X.C161990ftP;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ability.RequestKeyboardAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinPublishPanelInputAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 0311 LL;
    public Integer LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BulletinPublishPanelInputAssem.class, "bulletinPublishEditVM", "getBulletinPublishEditVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BulletinPublishPanelInputAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BulletinPublishPanelViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final BulletinPublishPanelViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (BulletinPublishPanelViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131559351;
    }

    public final void onDestroy() {
        Window window;
        Integer num = this.LLJJIJI;
        if (num != null) {
            int iIntValue = num.intValue();
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null && (window = r0.getWindow()) != null) {
                window.setSoftInputMode(iIntValue);
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        Window window;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131366426);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null && (window = r0.getWindow()) != null) {
            this.LLJJIJI = Integer.valueOf(window.getAttributes().softInputMode);
            window.setSoftInputMode(48);
        }
        IMProxy.LIZ.getClass();
        08At.LIZ().getAssembleEmojiPanelService().LIZIZ(this, new RequestKeyboardAbility() { // from class: com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel.BulletinPublishPanelInputAssem$initEmoji$1$1
            public final void zw() {
                this.LL.Ts().setState(new AwS11S0010000_18_I1(true, 22));
            }
        }, 2131366428);
        0311 r4 = this.LL;
        if (r4 != null) {
            final Fragment fragmentLJI = 04tK.LJI(this);
            final int i = 1000;
            r4.setFilters(new C0e4E[]{new InputFilter(i, fragmentLJI) { // from class: X.0e4E
                public final int LIZ;
                public final Fragment LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = fragmentLJI;
                }

                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i2, int i3, Spanned spanned, int i4, int i5) {
                    Fragment fragment;
                    if (charSequence == null || spanned == null) {
                        return "";
                    }
                    int length = this.LIZ - (spanned.length() - (i5 - i4));
                    if (charSequence.length() > length && (fragment = this.LIZIZ) != null) {
                        05XK r1 = new 05XK(fragment);
                        r1.LJIIJJI(2131828994);
                        r1.LJIILIIL();
                    }
                    if (length <= 0) {
                        return "";
                    }
                    if (length >= i3 - i2) {
                        return null;
                    }
                    int i6 = length + i2;
                    int i7 = i6 - 1;
                    if (Character.isHighSurrogate(charSequence.charAt(i7))) {
                        if (i7 == i2) {
                            return "";
                        }
                        i6 = i7;
                    }
                    return charSequence.subSequence(i2, i6);
                }
            }});
            r4.addTextChangedListener(new C161990ftP(this, 0));
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fa3
            public final Object get(Object obj) {
                return ((C149970fa1) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 10), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fa4
            public final Object get(Object obj) {
                return ((C149970fa1) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 11), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0fa5
            public final Object get(Object obj) {
                return ((C149970fa1) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS569S0100000_17_I1(this, 7), 6);
    }
}
