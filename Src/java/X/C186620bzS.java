package X;

import Y.ARunnableS46S0200000_17_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.saas.host.impl.feature.messagelist.ProfileCardFeatureImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186620bzS extends 02zD implements Function0<Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ProfileCardFeatureImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186620bzS(View view, ProfileCardFeatureImpl profileCardFeatureImpl) {
        super(0);
        this.LL = view;
        this.LLJJIJI = profileCardFeatureImpl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public /* bridge */ /* synthetic */ Object invoke() {
        ?? r4;
        Runnable runnable;
        View view = this.LL;
        if ((view instanceof TuxIconView) && (r4 = (TuxIconView) view) != 0) {
            ProfileCardFeatureImpl profileCardFeatureImpl = this.LLJJIJI;
            profileCardFeatureImpl.getClass();
            Object tag = r4.getTag();
            if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
                HandlerHook.viewRemoveCallbacks((View) r4, runnable);
            }
            r4.animate().cancel();
            00fM.u5((TuxIconView) r4, 1.0f);
            00fM.Ic((TuxIconView) r4, 1.0f);
            00fM.ed((TuxIconView) r4, 1.0f);
            final Context context = r4.getContext();
            r4.setImageDrawable(new Drawable(context) { // from class: X.0bzQ
                public static final float LIZLLL = C264605Bb.LIZJ(C04BV.LIZIZ(20));
                public static final float LJ = C264605Bb.LIZJ(C04BV.LIZIZ(11));
                public final Paint LIZ;
                public final Paint LIZIZ;
                public final Path LIZJ;

                {
                    Paint paint = new Paint(1);
                    paint.setStyle(Paint.Style.FILL);
                    Integer numLIZJ = C014204Ct.LIZJ(2131100606, context);
                    paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
                    this.LIZ = paint;
                    Paint paint2 = new Paint(1);
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setColor(-1);
                    paint2.setStrokeCap(Paint.Cap.ROUND);
                    paint2.setStrokeJoin(Paint.Join.ROUND);
                    this.LIZIZ = paint2;
                    Path path = new Path();
                    path.moveTo(4.0f, 12.5f);
                    path.lineTo(9.5f, 18.0f);
                    path.lineTo(20.0f, 6.0f);
                    this.LIZJ = path;
                }

                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    Rect bounds = getBounds();
                    if (bounds.isEmpty()) {
                        return;
                    }
                    canvas.drawCircle(bounds.exactCenterX(), bounds.exactCenterY(), Math.min(bounds.width(), bounds.height()) / 2.0f, this.LIZ);
                    float fMin = Math.min(bounds.width(), Math.min(bounds.height(), LJ));
                    float f = fMin / 24.0f;
                    this.LIZIZ.setStrokeWidth(3.0f * f);
                    int iSave = canvas.save();
                    float f2 = fMin / 2.0f;
                    canvas.translate(bounds.exactCenterX() - f2, bounds.exactCenterY() - f2);
                    canvas.scale(f, f);
                    canvas.drawPath(this.LIZJ, this.LIZIZ);
                    canvas.restoreToCount(iSave);
                }

                @Override // android.graphics.drawable.Drawable
                public final int getIntrinsicHeight() {
                    return (int) LIZLLL;
                }

                @Override // android.graphics.drawable.Drawable
                public final int getIntrinsicWidth() {
                    return (int) LIZLLL;
                }

                @Override // android.graphics.drawable.Drawable
                @06mP
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void setAlpha(int i) {
                    this.LIZ.setAlpha(i);
                    this.LIZIZ.setAlpha(i);
                }

                @Override // android.graphics.drawable.Drawable
                public final void setColorFilter(ColorFilter colorFilter) {
                    this.LIZ.setColorFilter(colorFilter);
                    this.LIZIZ.setColorFilter(colorFilter);
                }
            });
            ARunnableS46S0200000_17_I1 aRunnableS46S0200000_17_I1 = new ARunnableS46S0200000_17_I1((Object) r4, profileCardFeatureImpl, 76);
            r4.setTag(aRunnableS46S0200000_17_I1);
            HandlerHook.viewPostDelay((View) r4, aRunnableS46S0200000_17_I1, 800L);
        } else if (view != 0) {
            00fM.LJLLILLLL(8, view);
        }
        return Unit.LIZ;
    }
}
