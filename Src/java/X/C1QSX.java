package X;

import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.zhihu.matisse.internal.entity.Item;
import com.zhihu.matisse.internal.ui.PreviewItemFragment;
import java.util.ArrayList;

/* renamed from: X.1QSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QSX extends 01ZY {
    public final ArrayList<Item> LLJJJJ;

    public C1QSX(FragmentManager fragmentManager) {
        super(fragmentManager, 0);
        this.LLJJJJ = new ArrayList<>();
    }

    public final void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        super.LJJIIZ(viewGroup, i, obj);
    }

    public final Fragment LJJIJIL(int i) {
        Item item = (Item) ListProtector.get(this.LLJJJJ, i);
        PreviewItemFragment previewItemFragment = new PreviewItemFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "args_item", item);
        previewItemFragment.setArguments(bundle);
        return previewItemFragment;
    }

    public final int getCount() {
        return this.LLJJJJ.size();
    }
}
