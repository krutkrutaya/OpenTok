package X;

import Y.ATListenerS407S0100000_41_I1;
import android.content.Context;
import android.os.Message;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1VV9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VV9 implements WeakHandler.IHandler {
    public final long LL;
    public final boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final ViewPager LLJJJ;
    public boolean LLJJJIL;
    public final Method LLJJJJJIL;
    public final boolean LLJJIJIL = true;
    public final ATListenerS407S0100000_41_I1 LLJJJJLIIL = new ATListenerS407S0100000_41_I1(this, 9);
    public final WeakHandler LLJJJJ = new WeakHandler(this);

    public C1VV9(ViewPager viewPager, long j) throws NoSuchMethodException, SecurityException {
        this.LL = Mp4ScreenVideoLoadTimeout.CONTROL;
        this.LLJJJ = viewPager;
        this.LL = j;
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Boolean.TYPE;
            Method declaredMethod = ViewPager.class.getDeclaredMethod("setCurrentItemInternal", cls, cls2, cls2, cls);
            this.LLJJJJJIL = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (NoSuchMethodException unused) {
        }
        viewPager.setOnTouchListener(this.LLJJJJLIIL);
        Context context = viewPager.getContext();
        this.LLJJIJI = context != null && context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public final void LIZ() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJJ.removeCallbacksAndMessages(null);
        WeakHandler weakHandler = this.LLJJJJ;
        final long j = this.LL;
        00fM.LJJZZI(this.LL, weakHandler, new Runnable(this, j) { // from class: X.1VV8
            public final long LL;
            public final WeakReference<C1VV9> LLJJIJI;

            {
                this.LLJJIJI = new WeakReference<>(this);
                this.LL = j;
            }

            public final void LIZ() {
                C1VV9 c1vv9;
                WeakReference<C1VV9> weakReference = this.LLJJIJI;
                if (weakReference == null || weakReference.get() == null || (c1vv9 = this.LLJJIJI.get()) == null || c1vv9.LLJJJJ == null || !c1vv9.LLJJJIL) {
                    return;
                }
                int currentItem = c1vv9.LLJJJ.getCurrentItem() + (c1vv9.LLJJIJI ? -1 : 1);
                if (currentItem < 0) {
                    currentItem += c1vv9.LLJJIJIIJIL;
                }
                Method method = c1vv9.LLJJJJJIL;
                if (method != null) {
                    try {
                        ViewPager viewPager = c1vv9.LLJJJ;
                        Boolean bool = Boolean.TRUE;
                        03Ir.d0(method, viewPager, new Object[]{Integer.valueOf(currentItem), bool, bool, 1}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6hcJzByjdkkyKeX/i3MSDxB+5F2988IQZ7cLgOn1aO0OcLHivRFnTDW0m/SGQk5lqf", (String[]) null));
                    } catch (IllegalAccessException | InvocationTargetException unused) {
                    }
                } else {
                    c1vv9.LLJJJ.setCurrentItem(currentItem, true);
                }
                if (c1vv9.LLJJJIL) {
                    00fM.LJJZZI(this.LL, c1vv9.LLJJJJ, this);
                } else {
                    c1vv9.LLJJJJ.removeCallbacksAndMessages(null);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ViewPagerSwitchHelper$AutoSwitchRunnable@89ef.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ViewPagerSwitchHelper$AutoSwitchRunnable@89ef.run");
                }
                02xm.LIZIZ("ViewPagerSwitchHelper$AutoSwitchRunnable@89ef.run");
            }
        });
    }

    public final void handleMsg(Message message) {
    }
}
