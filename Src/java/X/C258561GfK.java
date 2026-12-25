package X;

import Y.ACListenerS49S0400000_34_I1;
import Y.ACListenerS58S0300000_26_I1;
import Y.AObjectS171S0100000_34_I1;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.ArrayList;

/* renamed from: X.1GfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C258561GfK extends 0FbK {
    public final /* synthetic */ StickerPropDetailFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258561GfK(StickerPropDetailFragment stickerPropDetailFragment) {
        super(500L);
        this.LLJJIJIL = stickerPropDetailFragment;
    }

    public final void LIZ(View view) {
        StickerPropDetailFragment stickerPropDetailFragment = this.LLJJIJIL;
        NewFaceStickerBean newFaceStickerBean = stickerPropDetailFragment.LLZIL;
        C02LM activity = stickerPropDetailFragment.getActivity();
        if (activity != null) {
            FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
            MobileEffectViewModel mobileEffectViewModelGZ = stickerPropDetailFragment.gZ();
            AObjectS171S0100000_34_I1 aObjectS171S0100000_34_I1 = new AObjectS171S0100000_34_I1(stickerPropDetailFragment, 115);
            ArrayList arrayList = new ArrayList();
            if (newFaceStickerBean.isEditable) {
                0Uyl r1 = new 0Uyl();
                r1.LIZIZ(2131835943);
                ((0UF4) r1).LJ = new ACListenerS49S0400000_34_I1(newFaceStickerBean, stickerPropDetailFragment, mobileEffectViewModelGZ, aObjectS171S0100000_34_I1, 0);
                arrayList.add(r1);
            }
            0Uyl r3 = new 0Uyl();
            r3.LIZIZ(2131835921);
            ((0UF4) r3).LIZJ = 1;
            ((0UF4) r3).LJ = new ACListenerS58S0300000_26_I1(activity, mobileEffectViewModelGZ, newFaceStickerBean, 3);
            arrayList.add(r3);
            0UF1 r12 = new 0UF1();
            r12.LJFF(arrayList);
            r12.LIZLLL(2131829291);
            r12.LIZJ().show(supportFragmentManager, "StickerDetailEditActionSheet");
        }
    }
}
