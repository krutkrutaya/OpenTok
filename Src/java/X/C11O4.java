package X;

import Y.ARunnableS18S1100000_28_I1;
import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11O4 extends TuxTextView {
    public ViewPager LLLFZ;
    public final C11O5 LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C11O4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLI = new C11O5(this);
        setTextColor(05o5.LIZ(2131099782, getContext()));
        setTuxFont(33);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(int i, int i2) {
        String strL4 = 00fM.l4(Locale.getDefault(), "%s/%s", Arrays.copyOf(new Object[]{Integer.valueOf(i + 1), Integer.valueOf(i2)}, 2));
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            setText(strL4);
        } else {
            09hP.LJIJJ(new ARunnableS18S1100000_28_I1(this, strL4, 0));
        }
    }

    public final void setViewPager(ViewPager viewPager) {
        if (viewPager == null || viewPager.getAdapter() == null) {
            return;
        }
        this.LLLFZ = viewPager;
        viewPager.removeOnPageChangeListener(this.LLLI);
        ViewPager viewPager2 = this.LLLFZ;
        if (viewPager2 != null) {
            viewPager2.addOnPageChangeListener(this.LLLI);
        }
        C11O5 c11o5 = this.LLLI;
        ViewPager viewPager3 = this.LLLFZ;
        c11o5.onPageSelected(viewPager3 != null ? viewPager3.getCurrentItem() : 0);
    }
}
