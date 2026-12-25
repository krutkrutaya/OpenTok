package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09MM;
import X.0bi3;
import X.C181880i2j;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SceneryPictureAssem extends UIListContentAssem<SceneryPictureViewModel> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SceneryPictureAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SceneryPictureAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SceneryPictureViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C181880i2j(this));
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LJ = true;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final AssemListViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{SceneryAiGeneratedPictureCell.class, SceneryLocalAlbumPictureCell.class, SceneryAlbumPlaceholderCell.class, SceneryPictureSelectorCell.class});
        Ts().setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        if (this.LLJJIJI.LIZ().Na3().LLJJIJIL) {
            Ts().addItemDecoration(new 0bi3());
            Ts().setItemAnimator((00IB) null);
        }
    }
}
