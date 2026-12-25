package X;

import Y.ARunnableS81S0100000_32_I1;
import Y.ATListenerS398S0100000_32_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.live.liveevent.sticker.sheet.base.SingleOptionSelectionSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.liveevent.sticker.view.LiveEventCountDownStickerEditView$openSelectionPage$6", f = "LiveEventCountDownStickerEditView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247751AcD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1T1f LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247751AcD(1T1f r2, 03z4<? super C247751AcD> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C247751AcD(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        View view2;
        Object obj2;
        View view3;
        ViewGroup viewGroup;
        02xm.LIZ("LiveEventCountDownStickerEditView@519b.openSelectionPage$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1T1f r5 = this.LL;
        SingleOptionSelectionSheet singleOptionSelectionSheet = r5.LLJZ;
        if (singleOptionSelectionSheet != null && (view2 = singleOptionSelectionSheet.getView()) != null) {
            do {
                Object parent = view2.getParent();
                obj2 = null;
                if (!(parent instanceof 02Kn)) {
                    if (!(parent instanceof View)) {
                        break;
                    }
                    view2 = (View) parent;
                } else {
                    view3 = (View) parent;
                    break;
                }
            } while (view2 != null);
            view3 = null;
            if ((view3 instanceof 02Kn) && (viewGroup = (ViewGroup) view3) != null) {
                01vE it = new 01vC(viewGroup).iterator();
                while (true) {
                    01vE r1 = it;
                    if (!r1.hasNext()) {
                        break;
                    }
                    Object next = r1.next();
                    if (((View) next).getLayoutParams().height == -1) {
                        obj2 = next;
                    }
                }
                View view4 = (View) obj2;
                if (view4 != null) {
                    view4.setOnTouchListener(new ATListenerS398S0100000_32_I1(r5, 28));
                }
            }
        }
        SingleOptionSelectionSheet singleOptionSelectionSheet2 = this.LL.LLJZ;
        if (singleOptionSelectionSheet2 != null && (view = singleOptionSelectionSheet2.getView()) != null) {
            Boolean.valueOf(HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this.LL, 133)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEventCountDownStickerEditView@519b.openSelectionPage$6");
        return unit;
    }
}
