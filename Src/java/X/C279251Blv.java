package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddleAIFragment;
import com.ss.android.ugc.aweme.ecommerce.search.page.EcSearchMiddleAdapterFragment;
import java.util.List;

/* renamed from: X.1Blv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279251Blv extends FragmentStateAdapter {
    public final 0GTN LLJJL;
    public final List<EnumC279381Bm8> LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C279251Blv(0GTN r1, List<? extends EnumC279381Bm8> list, Fragment fragment) {
        super(fragment);
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = list;
    }

    public static Fragment LLLFZ(FragmentManager fragmentManager, int i) {
        if (fragmentManager == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('f');
        sbLIZ.append(i);
        return fragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Fragment LLJLLIL(int i) throws 09uT {
        int i2 = C279451BmF.LIZ[((EnumC279381Bm8) ListProtector.get(this.LLJJLIIIJLLLLLLLZ, i)).ordinal()];
        if (i2 == 1) {
            return new EcSearchMiddleAdapterFragment(this.LLJJL);
        }
        if (i2 == 2) {
            return new EcSearchMiddleAIFragment();
        }
        throw new 09uT();
    }

    public final Fragment LLLI(FragmentManager fragmentManager) {
        int iIndexOf = this.LLJJLIIIJLLLLLLLZ.indexOf(EnumC279381Bm8.AI);
        if (fragmentManager == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('f');
        sbLIZ.append(iIndexOf);
        return fragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
    }

    public final int getItemCount() {
        return this.LLJJLIIIJLLLLLLLZ.size();
    }
}
