package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.monitor.LivePcsBoardsDebugSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233431VwB extends 02zD implements Function1<C233441VwC, Unit> {
    public final /* synthetic */ C233511VwJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233431VwB(C233511VwJ c233511VwJ) {
        super(1);
        this.LL = c233511VwJ;
    }

    public final Object invoke(Object obj) {
        final C233371Vw5 c233371Vw5;
        ViewGroup viewGroup;
        C233441VwC c233441VwC = (C233441VwC) obj;
        C233511VwJ c233511VwJ = this.LL;
        c233511VwJ.getClass();
        0H7a.LLI(c233511VwJ);
        c233511VwJ.setLayoutDirection(0);
        c233511VwJ.LJ(c233441VwC.LIZ);
        if (!c233441VwC.LJFF) {
            View viewXe = 00fM.xe(2131567286, 00fM.gf(c233511VwJ.getContext()), c233511VwJ, false);
            if ((viewXe instanceof C233371Vw5) && (c233371Vw5 = (C233371Vw5) viewXe) != null) {
                if (c233441VwC.LIZJ.getParent() != null) {
                    ViewParent parent = c233441VwC.LIZJ.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(c233441VwC.LIZJ, viewGroup);
                    }
                }
                if (c233441VwC.LJIL) {
                    05CD.LIZJ(c233371Vw5);
                    c233371Vw5.setAlpha(1.0f);
                } else if (LivePcsBoardsDebugSetting.INSTANCE.isDebugGroup()) {
                    05CD.LIZJ(c233371Vw5);
                    c233371Vw5.setAlpha(0.5f);
                } else {
                    05CD.LIZJ(c233371Vw5);
                    c233371Vw5.setAlpha(0.0f);
                }
                0iIf r8 = 0iIf.EFFECT;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c233441VwC.LIZJ.getMeasuredWidth());
                sbLIZ.append('x');
                sbLIZ.append(c233441VwC.LIZJ.getMeasuredHeight());
                0iFe.LIZIZ(r8, "Interact", "Assemble", new Pair[]{new Pair("boardId", Long.valueOf(c233441VwC.LIZ)), new Pair(NotificationBroadcastReceiver.TYPE, Integer.valueOf(c233441VwC.LIZIZ)), new Pair("nativeRender", Boolean.valueOf(c233441VwC.LJIL)), new Pair("alpha", Float.valueOf(c233371Vw5.getAlpha())), new Pair("size", 02y4.LIZIZ(sbLIZ)), new Pair("rotation", Float.valueOf(c233441VwC.LJJIFFI))});
                c233371Vw5.setBoardItemType(c233441VwC.LIZIZ);
                c233371Vw5.addView(c233441VwC.LIZJ, new ViewGroup.LayoutParams(c233441VwC.LIZJ.getMeasuredWidth(), c233441VwC.LIZJ.getMeasuredHeight()));
                c233371Vw5.setContentId(Long.valueOf(c233441VwC.LIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Add LiveBoardDraggableLayout:");
                sbLIZ2.append(c233441VwC.LIZ);
                C06Q7.LIZIZ("LiveBoardsTipView", 02y4.LIZIZ(sbLIZ2));
                float f = c233441VwC.LJII;
                float f2 = c233441VwC.LJIIIIZZ;
                float f3 = c233441VwC.LJIIIZ;
                float f4 = c233441VwC.LJIIJ;
                c233371Vw5.LLJJIJIIJIL = f;
                c233371Vw5.LLJJIJIL = f2;
                c233371Vw5.LLJJJ = f3;
                c233371Vw5.LLJJJIL = f4;
                c233371Vw5.setOnPositionChangeListener(new C233451VwD(c233441VwC, c233511VwJ));
                c233371Vw5.setOnDragStatusChange(new C233471VwF(c233441VwC, c233511VwJ));
                float f5 = c233441VwC.LJIJ;
                05CD.LIZJ(c233371Vw5);
                c233371Vw5.setScaleX(f5);
                float f6 = c233441VwC.LJIJ;
                05CD.LIZJ(c233371Vw5);
                c233371Vw5.setScaleY(f6);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[TipView-applyScale] scaleX=");
                sbLIZ3.append(c233371Vw5.getScaleX());
                sbLIZ3.append(", visual=(");
                sbLIZ3.append(c233441VwC.LIZJ.getMeasuredWidth() * c233371Vw5.getScaleX());
                sbLIZ3.append('x');
                sbLIZ3.append(c233441VwC.LIZJ.getMeasuredHeight() * c233371Vw5.getScaleY());
                sbLIZ3.append(')');
                0iFe.LIZ(02y4.LIZIZ(sbLIZ3));
                float f7 = c233441VwC.LJJIFFI;
                05CD.LIZJ(c233371Vw5);
                c233371Vw5.setRotation(f7);
                if (c233441VwC.LJIIZILJ) {
                    c233371Vw5.setOnScaleChange(c233441VwC.LJIILL);
                    c233371Vw5.setOnScaleStatusChange(new C233461VwE(c233441VwC, c233511VwJ));
                    c233371Vw5.setCanRotate(true);
                    c233371Vw5.setOnRotationChange(c233441VwC.LJJ);
                    c233371Vw5.setOnRotationStatusChange(c233441VwC.LJJI);
                }
                c233371Vw5.setCanDrag(c233441VwC.LJI ? new C233491VwH() : c233441VwC.LJIJI);
                final float f8 = c233441VwC.LIZLLL;
                final float f9 = c233441VwC.LJ;
                final boolean z = c233441VwC.LJIJJLI;
                final Function1 function1 = null;
                HandlerHook.viewPost(c233371Vw5, new Runnable() { // from class: X.1Vvv
                    public final void LIZ() {
                        View view;
                        float scaledWidth = f8;
                        Object parent2 = c233371Vw5.getParent();
                        if (!(parent2 instanceof FrameLayout) || (view = (View) parent2) == null) {
                            return;
                        }
                        int width = view.getWidth();
                        if (z) {
                            C233371Vw5 c233371Vw52 = c233371Vw5;
                            if (c233371Vw52.LLJZIJLIL) {
                                scaledWidth = (width - c233371Vw52.getScaledWidth()) - f8;
                            }
                        }
                        C233371Vw5 c233371Vw53 = c233371Vw5;
                        05CD.LIZJ(c233371Vw53);
                        c233371Vw53.setTranslationX(scaledWidth);
                        C233371Vw5 c233371Vw54 = c233371Vw5;
                        float f10 = f9;
                        05CD.LIZJ(c233371Vw54);
                        c233371Vw54.setTranslationY(f10);
                        c233371Vw5.LJ(null);
                        Function1<C233311Vvz, Unit> function12 = function1;
                        if (function12 != null) {
                            function12.invoke(c233371Vw5.getPositionAndDimensions());
                        }
                        0H7a.LLI(c233371Vw5);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveBoardDraggableLayout@df9c.setInitialPosition$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveBoardDraggableLayout@df9c.setInitialPosition$1");
                        }
                        02xm.LIZIZ("LiveBoardDraggableLayout@df9c.setInitialPosition$1");
                    }
                });
                if (c233441VwC.LIZIZ == 6) {
                    c233511VwJ.addView(c233371Vw5, 0);
                } else {
                    c233511VwJ.addView(c233371Vw5);
                }
                if (c233441VwC.LJIL) {
                    long j = c233511VwJ.LLJJJJJIL;
                    if (j > 0) {
                        00fM.x3(c233371Vw5.getViewTreeObserver(), new 0iJ8(c233371Vw5, j, c233441VwC));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
