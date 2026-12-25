package X;

import Y.AsS27S0100000_17_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cEO extends RecyclerView {
    public static final Object LLJJJJJIL = new Object();
    public Function1<? super MediaModel, Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Function1<? super MediaModel, Unit> LLJJIJIIJIL;
    public Function2<? super MediaModel, ? super Rect, Unit> LLJJIJIL;
    public C164720bKi LLJJJ;
    public boolean LLJJJIL;
    public final C0cEM LLJJJJ;

    public C0cEO(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0cEO(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C0cEM c0cEM = new C0cEM(this);
        this.LLJJJJ = c0cEM;
        setLayoutManager(new LinearLayoutManager(context, 0, false));
        setAdapter(c0cEM);
        addOnScrollListener(new AsS27S0100000_17_I1(this, 1));
        addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0cEV
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                this.LL.LIZLLL();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                this.LL.LLJJJIL = false;
            }
        });
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LIZLLL() {
        C164720bKi c164720bKi;
        Parcelable parcelable;
        if (this.LLJJJIL || !isAttachedToWindow() || (c164720bKi = this.LLJJJ) == null || (parcelable = c164720bKi.LIZ) == null || this.LLJJJJ.getItemCount() == 0) {
            return;
        }
        this.LLJJJIL = true;
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager != null) {
            layoutManager.onRestoreInstanceState(parcelable);
        }
    }

    public final void LJ(final List<? extends MediaModel> list, final Map<String, Integer> map) {
        final C0cEM c0cEM = this.LLJJJJ;
        final List listLLIIL = 03SI.LLIIL(c0cEM.LL);
        final Map<String, Integer> map2 = c0cEM.LLJJIJI;
        00Iz r1 = 00J7.LIZ(new 00Iw() { // from class: X.0cEN
            public final boolean LIZ(int i, int i2) {
                C0cEM c0cEM2 = c0cEM;
                MediaModel mediaModel = (MediaModel) ListProtector.get(listLLIIL, i);
                c0cEM2.getClass();
                String strLLJLLIL = C0cEM.LLJLLIL(mediaModel);
                C0cEM c0cEM3 = c0cEM;
                MediaModel mediaModel2 = (MediaModel) ListProtector.get(list, i2);
                c0cEM3.getClass();
                return Intrinsics.LJI(strLLJLLIL, C0cEM.LLJLLIL(mediaModel2)) && Intrinsics.LJI(map2.get(((MediaModel) ListProtector.get(listLLIIL, i)).id), map.get(((MediaModel) ListProtector.get(list, i2)).id)) && ((i == 0304.LJIIJ(listLLIIL)) == (i2 == 0304.LJIIJ(list)));
            }

            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((MediaModel) ListProtector.get(listLLIIL, i)).id, ((MediaModel) ListProtector.get(list, i2)).id);
            }

            public final Object LIZJ(int i, int i2) {
                C0cEM c0cEM2 = c0cEM;
                MediaModel mediaModel = (MediaModel) ListProtector.get(listLLIIL, i);
                c0cEM2.getClass();
                String strLLJLLIL = C0cEM.LLJLLIL(mediaModel);
                C0cEM c0cEM3 = c0cEM;
                MediaModel mediaModel2 = (MediaModel) ListProtector.get(list, i2);
                c0cEM3.getClass();
                if (Intrinsics.LJI(strLLJLLIL, C0cEM.LLJLLIL(mediaModel2))) {
                    return C0cEO.LLJJJJJIL;
                }
                return null;
            }

            public final int LIZLLL() {
                return list.size();
            }

            public final int LJ() {
                return listLLIIL.size();
            }
        }, true);
        ((ArrayList) c0cEM.LL).clear();
        ((ArrayList) c0cEM.LL).addAll(list);
        c0cEM.LLJJIJI = map;
        r1.LIZJ(c0cEM);
        LIZLLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ViewParent parent;
        if (motionEvent.getActionMasked() == 0 && (parent = getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }

    public final Function1<MediaModel, Unit> getOnDisabledTap() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnLoadMore() {
        return this.LLJJIJI;
    }

    public final Function2<MediaModel, Rect, Unit> getOnLongPress() {
        return this.LLJJIJIL;
    }

    public final Function1<MediaModel, Unit> getOnToggle() {
        return this.LL;
    }

    public final C164720bKi getScrollAnchor() {
        return this.LLJJJ;
    }

    public final void setOnDisabledTap(Function1<? super MediaModel, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setOnLoadMore(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnLongPress(Function2<? super MediaModel, ? super Rect, Unit> function2) {
        this.LLJJIJIL = function2;
    }

    public final void setOnToggle(Function1<? super MediaModel, Unit> function1) {
        this.LL = function1;
    }

    public final void setScrollAnchor(C164720bKi c164720bKi) {
        this.LLJJJ = c164720bKi;
        this.LLJJJIL = false;
        LIZLLL();
    }
}
