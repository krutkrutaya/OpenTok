package X;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Log;
import android.view.InflateException;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.xmlpull.v1.XmlPullParser;

/* renamed from: X.047c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2767047c extends LayoutInflater {
    public static final String[] LIZLLL = {"android.widget.", "android.view.", "android.webkit.", "android.app."};
    public final LayoutInflater LIZ;
    public final 04Ic LIZIZ;
    public volatile AtomicBoolean LIZJ;

    public C2767047c(Context context, LayoutInflater layoutInflater) {
        super(context);
        this.LIZ = layoutInflater;
        this.LIZIZ = new 04Ic((LayoutInflater.Factory) null, (LayoutInflater.Factory2) null);
        this.LIZJ = new AtomicBoolean(false);
    }

    @Override // android.view.LayoutInflater
    public final LayoutInflater cloneInContext(Context context) {
        LayoutInflater layoutInflaterCloneInContext = this.LIZ.cloneInContext(context);
        LayoutInflater.Factory2 factory2 = layoutInflaterCloneInContext.getFactory2();
        LayoutInflater.Factory factory = layoutInflaterCloneInContext.getFactory();
        C2767047c c2767047c = new C2767047c(context, layoutInflaterCloneInContext);
        if (factory2 != null) {
            c2767047c.LIZIZ.LIZIZ(layoutInflaterCloneInContext.getFactory2());
        }
        if (factory != null && !Intrinsics.LJI(factory, factory2)) {
            c2767047c.LIZIZ.LIZ(layoutInflaterCloneInContext.getFactory());
        }
        return c2767047c;
    }

    @Override // android.view.LayoutInflater
    public final View inflate(XmlPullParser xmlPullParser, ViewGroup viewGroup, boolean z) {
        try {
            if (!this.LIZJ.getAndSet(true)) {
                super.setFactory2(this.LIZIZ);
            }
        } catch (Throwable th) {
            System.err.printf("NxReword/LayoutInflate", Intrinsics.LJIIL(th, "NxLayoutInflate inflate setFactory error: "));
        }
        return super.inflate(xmlPullParser, viewGroup, z);
    }

    @Override // android.view.LayoutInflater
    public final View onCreateView(String str, AttributeSet attributeSet) {
        String[] strArr = LIZLLL;
        int length = strArr.length;
        View viewCreateView = null;
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        int i = 0;
        while (i < length) {
            String str2 = strArr[i];
            i++;
            try {
                viewCreateView = createView(str, str2, attributeSet);
            } catch (InflateException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NxLayoutInflate layout InflateException message: ");
                sbLIZ.append((Object) e.getMessage());
                sbLIZ.append(", cause: ");
                sbLIZ.append(e.getCause());
                sbLIZ.append(", base : ");
                sbLIZ.append(this.LIZ);
                sbLIZ.append("   stack: ");
                sbLIZ.append(Log.getStackTraceString(e));
                02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("m: ");
                sbLIZ2.append((Object) e.getMessage());
                sbLIZ2.append(", cause: ");
                sbLIZ2.append(e.getCause());
                sbLIZ2.append("---");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } catch (Throwable th) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("NxLayoutInflate layout throwable message: ");
                sbLIZ3.append((Object) th.getMessage());
                sbLIZ3.append(", cause: ");
                sbLIZ3.append(th.getCause());
                02y4.LIZIZ(sbLIZ3);
            }
            if (viewCreateView != null) {
                break;
            }
        }
        if (viewCreateView == null) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("NxReword/LayoutInflateNxLayoutInflate layout error , context : ");
            sbLIZ4.append(getContext());
            sbLIZ4.append("  name : ");
            sbLIZ4.append(str);
            sbLIZ4.append(" --error:");
            sbLIZ4.append(strLIZIZ);
            printStream.println(02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("NxLayoutInflate layout error , context : ");
            sbLIZ5.append(getContext());
            sbLIZ5.append("  name : ");
            sbLIZ5.append(str);
            sbLIZ5.append(" --error:");
            sbLIZ5.append(strLIZIZ);
            Npth.reportBizException("NxResource", new Throwable(02y4.LIZIZ(sbLIZ5)), "NxLayoutInflate", 02y9.LJII());
        }
        if (viewCreateView != null && (viewCreateView instanceof TextView)) {
            NxResourceUtils.setTextViewText(getContext(), attributeSet, str, (TextView) viewCreateView);
        }
        return viewCreateView;
    }

    @Override // android.view.LayoutInflater
    public final void setFactory(LayoutInflater.Factory factory) {
        if (factory == null) {
            return;
        }
        try {
            this.LIZIZ.LIZ(factory);
            if (this.LIZJ.getAndSet(true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NxLayoutInflate factory is not null: ");
                sbLIZ.append(factory);
                sbLIZ.append(" , setFactory2 : ");
                sbLIZ.append(factory);
                02y4.LIZIZ(sbLIZ);
                04Ic factory2 = getFactory2();
                if (factory2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.nxreword.proxy.NxFactory2");
                }
                factory2.LIZ(factory);
            } else {
                Intrinsics.LJIIL(factory, "NxLayoutInflate setFactory : ");
                super.setFactory(this.LIZIZ);
            }
            this.LIZ.setFactory(factory);
        } catch (Throwable th) {
            Intrinsics.LJIIL(th, "NxLayoutInflate setFactory error: ");
        }
    }

    @Override // android.view.LayoutInflater
    public final void setFactory2(LayoutInflater.Factory2 factory2) {
        if (factory2 == null) {
            return;
        }
        try {
            this.LIZIZ.LIZIZ(factory2);
            if (this.LIZJ.getAndSet(true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NxLayoutInflate factory2 is not null: ");
                sbLIZ.append(getFactory2());
                sbLIZ.append(" , setFactory2 : ");
                sbLIZ.append(factory2);
                02y4.LIZIZ(sbLIZ);
                04Ic factory22 = getFactory2();
                if (factory22 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.nxreword.proxy.NxFactory2");
                }
                factory22.LIZ(factory2);
            } else {
                super.setFactory2(this.LIZIZ);
                Intrinsics.LJIIL(factory2, "NxLayoutInflate setFactory2 : ");
            }
            this.LIZ.setFactory2(factory2);
        } catch (Throwable th) {
            Intrinsics.LJIIL(th, "NxLayoutInflate setFactory2 error: ");
            try {
                Intrinsics.LJIIL(factory2, "nxLayoutFactory factory is not null, set : ");
                Field field = 059t.LIZ;
                if (field != null) {
                    field.set(this, this.LIZIZ);
                    field.set(this.LIZ, this.LIZIZ);
                }
                this.LIZJ.getAndSet(true);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.view.LayoutInflater
    public final void setFilter(LayoutInflater.Filter filter) {
        super.setFilter(filter);
        LayoutInflater layoutInflater = this.LIZ;
        if (layoutInflater != null) {
            layoutInflater.setFilter(filter);
        }
    }
}
