package X;

import Y.AfS131S0100000_22_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.sticker.model.PropInfoData;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import ctm.g0;
import java.util.List;
import java.util.Map;

/* renamed from: X.0o5o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80850o5o extends g0 {
    public final 0wwW LJJIJIL;

    public C80850o5o(02zH<? extends InterfaceC80880o5r> r14, 02zH<? extends InterfaceC80910o5u> r15, 02zH<? extends InterfaceC91760oep> r16, List<? extends EffectCategoryModel> list, 0wwW r18) {
        super(new PropInfoData(Boolean.FALSE, null, null, null, null, null, null), null, list, r14, r15, r16);
        this.LJJIJIL = r18;
    }

    @Override // ctm.g0
    public final LiveData LJII(String str, boolean z, boolean z2, boolean z3) {
        if (z && LJJIIJZLJL()) {
            ((LiveData) this.LJIJJ.getValue()).setValue(0xEG.LIZIZ());
            InterfaceC80860o5p interfaceC80860o5p = this.LJIILLIIL;
            if (interfaceC80860o5p != null) {
                if (str == null) {
                    str = "";
                }
                interfaceC80860o5p.LJJ(new C91450oeK(str, false, z3, 862));
            }
        }
        return (LiveData) this.LJIJJ.getValue();
    }

    @Override // ctm.g0
    public final LiveData LJIIIIZZ(boolean z, boolean z2, String str, int i, int i2, int i3, Map map) {
        List effects;
        CategoryEffectModel categoryEffectModel;
        int i4 = i3;
        MutableLiveData<0xEG<CategoryEffectModel>> mutableLiveDataLJJIII = LJJIII(str);
        if (i4 == 0) {
            i4 = this.LJJIJIL.LIZIZ;
        }
        if (mutableLiveDataLJJIII.getValue() != null) {
            0xEG r0 = (0xEG) mutableLiveDataLJJIII.getValue();
            if (r0 == null || (categoryEffectModel = (CategoryEffectModel) r0.LIZ) == null || (effects = categoryEffectModel.getEffects()) == null) {
                effects = 03FD.INSTANCE;
            }
            effects.size();
        }
        if (mutableLiveDataLJJIII.getValue() != null) {
            mutableLiveDataLJJIII.getValue();
        }
        if (z) {
            mutableLiveDataLJJIII.setValue(0xEG.LIZIZ());
            InterfaceC80860o5p interfaceC80860o5p = this.LJIILLIIL;
            if (interfaceC80860o5p != null) {
                interfaceC80860o5p.LJ(new C91500oeP(str, i4, i, i2, z2, 0, map, 368));
            }
        }
        return mutableLiveDataLJJIII;
    }

    @Override // ctm.g0
    public final MutableLiveData LJIILLIIL(String str, Map map, boolean z, boolean z2) {
        return LJIIIIZZ(z, z2, str, 0, 0, 0, map);
    }

    @Override // ctm.g0
    public final void LJJI(InterfaceC80860o5p interfaceC80860o5p) {
        this.LJIIZILJ.LIZ(interfaceC80860o5p.LJIJJ().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS131S0100000_22_I1(this, 1)));
    }
}
