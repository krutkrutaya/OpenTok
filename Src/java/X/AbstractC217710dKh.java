package X;

import android.util.SparseArray;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.scene.group.UserVisibleHintGroupScene;

/* renamed from: X.0dKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC217710dKh<T> extends PagerAdapter {
    public final SparseArray<T> LLJJIJI = new SparseArray<>();
    public T LLJJIJIIJIL;

    public void LJJIIZ(ViewGroup viewGroup, int i, Object obj) {
        this.LLJJIJIIJIL = (T) LJJIJIL(i, viewGroup);
    }

    public abstract UserVisibleHintGroupScene LJJIJIL(int i, ViewGroup viewGroup);

    public abstract Object LJJIJL(int i);
}
