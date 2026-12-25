package X;

import Y.AfS135S0100000_26_I1;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0x5Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238770x5Z extends 01Za {
    public final C236560x20 LLJJJJLIIL;
    public final C237530x3Z LLJJL;
    public final Map<Integer, InterfaceC238790x5b<Fragment>> LLJJLIIIJLLLLLLLZ;
    public final List<EffectCategoryModel> LLJL;
    public final InterfaceC238300x4o<?, Fragment> LLJLIL;
    public final Map<Integer, 03Bu> LLJLILLLLZIIL;
    public final /* synthetic */ C238750x5X LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238770x5Z(C238750x5X c238750x5X, FragmentManager fragmentManager, C236560x20 c236560x20, C237530x3Z c237530x3Z, Map<Integer, InterfaceC238790x5b<Fragment>> map, List<EffectCategoryModel> list, InterfaceC238300x4o<?, Fragment> interfaceC238300x4o) {
        super(fragmentManager, 0);
        this.LLJLL = c238750x5X;
        this.LLJJJJLIIL = c236560x20;
        this.LLJJL = c237530x3Z;
        this.LLJJLIIIJLLLLLLLZ = map;
        this.LLJL = list;
        this.LLJLIL = interfaceC238300x4o;
        this.LLJLILLLLZIIL = new LinkedHashMap();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        super.LJIIZILJ(viewGroup, i, obj);
        03Bu r1 = this.LLJLILLLLZIIL.remove(Integer.valueOf(i));
        if (r1 == null || r1.isDisposed()) {
            return;
        }
        r1.dispose();
    }

    public final int LJIJJ(Object obj) {
        return -2;
    }

    public final Fragment LJJIJIL(int i) {
        InterfaceC238290x4n<?, Fragment> interfaceC238290x4n = this.LLJLIL.get(((EffectCategoryModel) ListProtector.get(this.LLJL, i)).getKey());
        C236560x20 c236560x20 = this.LLJJJJLIIL;
        Fragment fragmentLIZIZ = interfaceC238290x4n.LIZIZ(i, c236560x20, this.LLJJL, c236560x20.LJFF.LJIJI);
        C238750x5X c238750x5X = this.LLJLL;
        this.LLJJLIIIJLLLLLLLZ.put(Integer.valueOf(i), fragmentLIZIZ);
        03Bu r2 = fragmentLIZIZ.ze().LJLI(new AfS135S0100000_26_I1(c238750x5X, 204), 0GHP.LIZ);
        this.LLJLILLLLZIIL.put(Integer.valueOf(i), r2);
        fragmentLIZIZ.LJJLL();
        return fragmentLIZIZ;
    }

    public final int getCount() {
        return this.LLJL.size();
    }
}
