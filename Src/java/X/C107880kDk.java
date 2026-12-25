package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift.SeaOneStepGiftCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.seaonestep.gift.SeaOneStepGiftFragment;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS101S0101000_20_I1;
import kotlin.jvm.internal.AwS74S1200000_20_I1;

/* renamed from: X.0kDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107880kDk extends 0EBL {
    public final /* synthetic */ SeaOneStepGiftCell LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C0jFF LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107880kDk(SeaOneStepGiftCell seaOneStepGiftCell, int i, C0jFF c0jFF, String str) {
        super(700L);
        this.LLJJIJIL = seaOneStepGiftCell;
        this.LLJJJ = i;
        this.LLJJJIL = c0jFF;
        this.LLJJJJ = str;
    }

    public final void LIZ(View view) {
        037D r8;
        String string;
        FragmentManager supportFragmentManager;
        Object obj;
        if (view != null) {
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView, new C121050kll(), new AwS101S0101000_20_I1(this.LLJJJ, this.LLJJIJIL, 17));
            LifecycleOwner parent = this.LLJJIJIL.getParent();
            if (parent == null || (r8 = 04tK.LJI(parent)) == null) {
                return;
            }
            C0jFF c0jFF = this.LLJJJIL;
            if (c0jFF.LLLIIII) {
                return;
            }
            C107890kDl c107890kDl = SeaOneStepGiftFragment.LLJJJIL;
            String str = this.LLJJJJ;
            HashMap<String, Object> map = this.LLJJIJIL.m6().LLLLIIIILLL;
            if (map == null || (obj = map.get("previous_page")) == null || (string = obj.toString()) == null) {
                string = "";
            }
            Map mapLJ = 02y8.LJ(new Pair("previous_page", string));
            c107890kDl.getClass();
            SeaOneStepGiftFragment seaOneStepGiftFragment = new SeaOneStepGiftFragment();
            Bundle bundle = new Bundle();
            if (r8 instanceof 037D) {
                0F1d.LJI(bundle, r8, new AwS74S1200000_20_I1(c0jFF, (C0jFF) str, (String) mapLJ, (Map<String, String>) 10));
            }
            seaOneStepGiftFragment.setArguments(bundle);
            02LM r0 = 04tK.LIZ(r8);
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(1);
            int iLJIIJJI = C90450jdV.LJIIJJI();
            TuxSheet tuxSheet = r1.LIZ;
            tuxSheet.LLLII = iLJIIJJI;
            tuxSheet.LLJZ = seaOneStepGiftFragment;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIILIL = true;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLILZ = false;
            tuxSheet.show(supportFragmentManager, "order_submit_gift_fragment");
        }
    }
}
