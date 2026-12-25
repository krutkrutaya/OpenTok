package com.ss.android.ugc.aweme.publish.detail.categoryicon;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09uO;
import X.0dNu;
import X.AbstractC257141Gd2;
import X.C128000fM;
import X.C257461GdY;
import X.C257481Gda;
import X.C258271Ger;
import X.EnumC257251GdD;
import X.EnumC257281GdG;
import X.EnumC757402yg;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import rvo.Aj0S645S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectPublishCategoryIconAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(EffectPublishCategoryIconAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publish/EffectMobilePublishVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectPublishCategoryIconAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EffectMobilePublishVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, MobileEffectData.class, "effect_init_data"));
        this.LLJJIJIIJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(381));
        this.LLJJIJIL = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(this, 977));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 978));
    }

    public final void Ts(EditImage editImage, EnumC257251GdD enumC257251GdD) {
        if (editImage == null) {
            Us().LLJLL(new C257481Gda(enumC257251GdD, EnumC257281GdG.PLACEHOLDER, null, false, 12));
            return;
        }
        EditImageEffectImgCreatorData editImageEffectImgCreatorData = editImage.effectImgCreatorData;
        if (editImageEffectImgCreatorData == null) {
            Us().LLJLL(new C257481Gda(enumC257251GdD, EnumC257281GdG.PLACEHOLDER, null, false, 12));
            return;
        }
        EnumC257251GdD enumC257251GdD2 = editImageEffectImgCreatorData.iconCategoryType;
        if (enumC257251GdD2 == null) {
            Us().LLJLL(new C257481Gda(enumC257251GdD, EnumC257281GdG.PLACEHOLDER, null, false, 12));
            return;
        }
        String path = editImage.url.getPath();
        if (path == null || path.length() == 0) {
            Us().LLJLL(new C257481Gda(enumC257251GdD2, EnumC257281GdG.PLACEHOLDER, null, false, 12));
        } else {
            Us().LLJLL(new C257481Gda(enumC257251GdD2, EnumC257281GdG.LOADED, C258271Ger.LJIILL(editImage.url), bt()));
        }
    }

    public final C257461GdY Us() {
        return (C257461GdY) this.LLJJIJIL.getValue();
    }

    public final MobileEffectData Xs() {
        return (MobileEffectData) this.LLJJIJI.getValue();
    }

    public final EffectMobilePublishVM Ys() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (EffectMobilePublishVM) assemVMLazy.LIZ();
    }

    public final boolean bt() {
        if (!Xs().isAIGCEffect) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ame_aigc_effect_one_icon", true);
    }

    public final int contentLayoutId() {
        return 2131567014;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextView;
        String string;
        String string2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJ = view.findViewById(2131399208);
        this.LLJJJIL = view.findViewById(2131399205);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131378360);
        if (tuxIconViewFindViewById != null) {
            if (Xs().isAIGCEffect) {
                09uO.LIZ(tuxIconViewFindViewById);
            } else {
                05Dm r2 = new 05Dm();
                r2.LIZ = 2130774211;
                r2.LJ = 2131100666;
                r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                tuxIconViewFindViewById.setTuxIcon(r2);
                C128000fM.L7(new Aj0S645S0100000_34_I1(this, 16), tuxIconViewFindViewById);
                09uO.LIZJ(tuxIconViewFindViewById);
            }
        }
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131390537);
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(view.getContext(), 0, false));
            recyclerView.setAdapter(Us());
            recyclerView.addItemDecoration(new 0dNu(17));
        }
        TuxTextView tuxTextView2 = this.LLJJJ;
        String str = "";
        if (tuxTextView2 != null) {
            Context context = getContext();
            if (context == null || (string2 = context.getString(2131821008)) == null) {
                string2 = "";
            }
            tuxTextView2.setText(string2);
        }
        TuxTextView tuxTextView3 = this.LLJJJIL;
        if (tuxTextView3 != null) {
            Context context2 = getContext();
            if (context2 != null && (string = context2.getString(2131821241)) != null) {
                str = string;
            }
            tuxTextView3.setText(str);
        }
        if (bt() && (tuxTextView = this.LLJJJIL) != null) {
            09uO.LIZ(tuxTextView);
        }
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GbS
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLL;
            }
        }, 06L2.LIZLLL(), new AwS586S0100000_34_I1(this, 128), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1GbU
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJZIJLIL;
            }
        }, 06L2.LIZLLL(), new AwS586S0100000_34_I1(this, 129), 4);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Gck
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLLFF;
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 130), 6);
        selectSubscribe(Ys(), new 02zt() { // from class: X.1GbT
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLL;
            }
        }, new 02zt() { // from class: X.1GbV
            public final Object get(Object obj) {
                return ((C256751GcP) obj).LLJZIJLIL;
            }
        }, 06L2.LIZLLL(), (Function1) null, new AwS616S0100000_34_I1(this, 25));
        Us().LLJLIL(((AbstractC257141Gd2) this.LLJJJJ.getValue()).LIZIZ());
        AbstractC257141Gd2 abstractC257141Gd2 = (AbstractC257141Gd2) this.LLJJJJ.getValue();
        Xs();
        abstractC257141Gd2.LJI();
    }
}
