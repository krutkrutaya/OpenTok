package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.MenuInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AppLocalesMetadataHolderService;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* renamed from: X.004n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC0129004n {
    public static final ExecutorC0127004l LL = new ExecutorC0127004l(new Executor() { // from class: X.004m
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            new PthreadThread(runnable, "AppCompatDelegate$ThreadPerTaskExecutor").start();
        }
    });
    public static int LLJJIJI = -100;
    public static C220700uJ LLJJIJIIJIL = null;
    public static C220700uJ LLJJIJIL = null;
    public static Boolean LLJJJ = null;
    public static boolean LLJJJIL = false;
    public static final C699402pK<WeakReference<AbstractC0129004n>> LLJJJJ = new C699402pK<>(0);
    public static final Object LLJJJJJIL = new Object();
    public static final Object LLJJJJLIIL = new Object();

    public static boolean LJIILIIL(Context context) {
        if (LLJJJ == null) {
            try {
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) AppLocalesMetadataHolderService.class), Build.VERSION.SDK_INT >= 24 ? C004Z.LIZ() | 128 : 640).metaData;
                if (bundle != null) {
                    LLJJJ = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                LLJJJ = Boolean.FALSE;
            }
        }
        return LLJJJ.booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIL(AbstractC0129004n abstractC0129004n) {
        synchronized (LLJJJJJIL) {
            C699402pK<WeakReference<AbstractC0129004n>> c699402pK = LLJJJJ;
            c699402pK.getClass();
            C5241025d c5241025d = new C5241025d(c699402pK);
            while (c5241025d.hasNext()) {
                AbstractC0129004n abstractC0129004n2 = (AbstractC0129004n) ((WeakReference) c5241025d.next()).get();
                if (abstractC0129004n2 == abstractC0129004n || abstractC0129004n2 == null) {
                    c5241025d.remove();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJIII(int i) {
        if ((i == -1 || i == 0 || i == 1 || i == 2 || i == 3) && LLJJIJI != i) {
            LLJJIJI = i;
            synchronized (LLJJJJJIL) {
                C699402pK<WeakReference<AbstractC0129004n>> c699402pK = LLJJJJ;
                c699402pK.getClass();
                C5241025d c5241025d = new C5241025d(c699402pK);
                while (c5241025d.hasNext()) {
                    AbstractC0129004n abstractC0129004n = (AbstractC0129004n) ((WeakReference) c5241025d.next()).get();
                    if (abstractC0129004n != null) {
                        abstractC0129004n.LIZLLL();
                    }
                }
            }
        }
    }

    public abstract void LIZJ(View view, ViewGroup.LayoutParams layoutParams);

    public abstract boolean LIZLLL();

    public Context LJ(Context context) {
        return context;
    }

    public abstract <T extends View> T LJFF(int i);

    public Context LJI() {
        return null;
    }

    public abstract C01UT LJII();

    public int LJIIIIZZ() {
        return -100;
    }

    public abstract MenuInflater LJIIIZ();

    public abstract AbstractC0119004d LJIIJ();

    public abstract void LJIIJJI();

    public abstract void LJIIL();

    public abstract void LJIILJJIL(Configuration configuration);

    public abstract void LJIILL();

    public abstract void LJIILLIIL();

    public abstract void LJIIZILJ();

    public abstract void LJIJ();

    public abstract void LJIJI();

    public abstract void LJIJJ();

    public abstract void LJIJJLI();

    public abstract boolean LJJ(int i);

    public abstract void LJJI(int i);

    public abstract void LJJIFFI(View view);

    public abstract void LJJII(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void LJJIIJ();

    public abstract void LJJIIJZLJL(C01VJ c01vj);

    public void LJJIIZ(int i) {
    }

    public abstract void LJJIIZI(CharSequence charSequence);

    public abstract C01H1 LJJIJ(C01H0 c01h0);
}
