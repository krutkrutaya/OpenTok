package X;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import java.io.PrintStream;
import java.lang.reflect.Constructor;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.04Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LayoutInflaterFactory2C028104Ic implements LayoutInflater.Factory2 {
    public static final ConcurrentHashMap<String, Object> LLJJIJIIJIL = new ConcurrentHashMap<>();
    public LayoutInflater.Factory LL;
    public LayoutInflater.Factory2 LLJJIJI;

    public LayoutInflaterFactory2C028104Ic() {
        this(null, null);
    }

    public LayoutInflaterFactory2C028104Ic(LayoutInflater.Factory factory, LayoutInflater.Factory2 factory2) {
        this.LL = factory;
        this.LLJJIJI = factory2;
    }

    public static View LIZJ(Context context, String str, AttributeSet attributeSet) throws NoSuchMethodException, SecurityException {
        ConcurrentHashMap<String, Object> concurrentHashMap = LLJJIJIIJIL;
        Object constructor = concurrentHashMap.get(str);
        if (constructor == null) {
            constructor = Class.forName(str).getConstructor(Context.class, AttributeSet.class);
            concurrentHashMap.put(str, constructor);
            if (constructor == null) {
                throw new NullPointerException("null cannot be cast to non-null type java.lang.reflect.Constructor<*>");
            }
        }
        return (View) ((Constructor) constructor).newInstance(context, attributeSet);
    }

    public final void LIZ(LayoutInflater.Factory factory) {
        LayoutInflater.Factory factory2 = this.LL;
        if (factory2 == null) {
            this.LL = factory;
        } else {
            if (Intrinsics.LJI(factory2, factory)) {
                return;
            }
            this.LL = new 05vv(factory, (LayoutInflater.Factory2) null, this.LL, this.LLJJIJI);
        }
    }

    public final void LIZIZ(LayoutInflater.Factory2 factory2) {
        if (this.LL == null) {
            this.LLJJIJI = factory2;
            this.LL = factory2;
        } else {
            if (Intrinsics.LJI(this.LLJJIJI, factory2)) {
                return;
            }
            05vv r2 = new 05vv(factory2, factory2, this.LL, this.LLJJIJI);
            this.LLJJIJI = r2;
            this.LL = r2;
        }
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        try {
            LayoutInflater.Factory2 factory2 = this.LLJJIJI;
            viewOnCreateView = factory2 != null ? factory2.onCreateView(view, str, context, attributeSet) : null;
            if (viewOnCreateView == null && c0.LJJJJ(str, '.', 0, false, 6) != -1) {
                viewOnCreateView = LIZJ(context, str, attributeSet);
            }
            if (viewOnCreateView != null && (viewOnCreateView instanceof TextView)) {
                NxResourceUtils.setTextViewText(context, attributeSet, str, (TextView) viewOnCreateView);
                return viewOnCreateView;
            }
        } catch (Throwable th) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NxReword/NxFactory2 NxFactory layout error: ");
            sbLIZ.append(th);
            sbLIZ.append(", context : ");
            sbLIZ.append(context);
            sbLIZ.append("  name : ");
            sbLIZ.append(str);
            sbLIZ.append("error: ");
            sbLIZ.append(th);
            sbLIZ.append("stack");
            sbLIZ.append(Log.getStackTraceString(th));
            printStream.println(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("NxFactory layout error: ");
            sbLIZ2.append(th);
            sbLIZ2.append(", name: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", stack: ");
            sbLIZ2.append(Log.getStackTraceString(th));
            02y4.LIZIZ(sbLIZ2);
        }
        return viewOnCreateView;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        try {
            LayoutInflater.Factory factory = this.LL;
            if (factory != null) {
                factory.onCreateView(str, context, attributeSet);
            }
            viewLIZJ = c0.LJJJJ(str, '.', 0, false, 6) != -1 ? LIZJ(context, str, attributeSet) : null;
            if (viewLIZJ != null && (viewLIZJ instanceof TextView)) {
                NxResourceUtils.setTextViewText(context, attributeSet, str, (TextView) viewLIZJ);
                return viewLIZJ;
            }
        } catch (Throwable th) {
            Intrinsics.LJIIL(th, "NxFactory layout error: ");
        }
        return viewLIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NxFactory2(mFactory=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mFactory2=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
