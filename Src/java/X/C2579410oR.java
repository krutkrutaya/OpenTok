package X;

import Y.ACListenerS342S0100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2579410oR {
    public final Function0<Message> LIZ;
    public final Function0<TextView> LIZIZ;
    public final Function0<View> LIZJ;
    public final Function0<FrameLayout> LIZLLL;
    public final Function2<C2579910oW, RecyclerView, Unit> LJ;
    public final Function1<RecyclerView, Unit> LJFF;
    public C2579910oW LJIIIIZZ;
    public List<? extends RecyclerView> LJI = 03FD.INSTANCE;
    public final Map<C2547910jM, WeakReference<View>> LJII = new LinkedHashMap();
    public final IdentityHashMap<View, View.OnLayoutChangeListener> LJIIIZ = new IdentityHashMap<>();

    public C2579410oR(AwS522S0100000_32_I1 awS522S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I12, AwS522S0100000_32_I1 awS522S0100000_32_I13, AwS522S0100000_32_I1 awS522S0100000_32_I14, AwS584S0100000_32_I1 awS584S0100000_32_I1, AwS553S0100000_32_I1 awS553S0100000_32_I1) {
        this.LIZ = awS522S0100000_32_I1;
        this.LIZIZ = awS522S0100000_32_I12;
        this.LIZJ = awS522S0100000_32_I13;
        this.LIZLLL = awS522S0100000_32_I14;
        this.LJ = awS584S0100000_32_I1;
        this.LJFF = awS553S0100000_32_I1;
    }

    public static Rect LIZ(View view) {
        if (!LJII(view) || !view.isShown() || view.getAlpha() <= 0.0f) {
            return null;
        }
        Rect rect = new Rect();
        Point point = new Point();
        if (!view.getGlobalVisibleRect(rect, point) || rect.isEmpty()) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        rect.offset(iArr[0] - point.x, iArr[1] - point.y);
        return rect;
    }

    public static final void LJFF(View view, List list) {
        if (view instanceof RecyclerView) {
            list.add(view);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                LJFF(viewGroup.getChildAt(i), list);
            }
        }
    }

    public static Rect LJI(View view) {
        if (!LJII(view)) {
            return null;
        }
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public static boolean LJII(View view) {
        return view.isAttachedToWindow() && view.isLaidOut() && view.getWidth() > 0 && view.getHeight() > 0;
    }

    public final C2579910oW LIZIZ() {
        Message message = (Message) this.LIZ.invoke();
        C2579910oW c2579910oW = null;
        if (message == null) {
            return null;
        }
        if (message.uuid.length() != 0 && !C2579510oS.LIZ(message)) {
            c2579910oW = new C2579910oW(message.uuid, message.isMultiAnswer ? message.selectedAnswerIndex : 0);
        }
        return c2579910oW;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C2580010oX LIZJ(android.graphics.Rect r32, boolean r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2579410oR.LIZJ(android.graphics.Rect, boolean):X.10oX");
    }

    public final void LIZLLL() {
        List<? extends RecyclerView> list = this.LJI;
        Function1<RecyclerView, Unit> function1 = this.LJFF;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
        for (Map.Entry<View, View.OnLayoutChangeListener> entry : this.LJIIIZ.entrySet()) {
            entry.getKey().removeOnLayoutChangeListener(entry.getValue());
        }
        this.LJIIIZ.clear();
        ((LinkedHashMap) this.LJII).clear();
        this.LJIIIIZZ = null;
        this.LJI = 03FD.INSTANCE;
    }

    public final void LJ() {
        EnumC2537810hj enumC2537810hjLIZLLL;
        View view;
        for (Map.Entry entry : ((LinkedHashMap) this.LJII).entrySet()) {
            C2547910jM c2547910jM = (C2547910jM) entry.getKey();
            Reference reference = (Reference) entry.getValue();
            InterfaceC2575010nj interfaceC2575010njLIZ = C2525710fm.LIZ(c2547910jM.LIZJ);
            if (interfaceC2575010njLIZ != null && (enumC2537810hjLIZLLL = interfaceC2575010njLIZ.LIZLLL()) != null && C2538110hm.LIZ(enumC2537810hjLIZLLL) && (view = (View) reference.get()) != null) {
                ArrayList arrayList = new ArrayList();
                LJFF(view, arrayList);
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((RecyclerView) next).isAttachedToWindow()) {
                        arrayList2.add(next);
                    }
                }
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    LJIIIZ((RecyclerView) it2.next());
                }
            }
        }
    }

    public final void LJIIIIZZ(int i, int i2, View view, String str, String str2) {
        EnumC2537810hj enumC2537810hjLIZLLL;
        C2579910oW c2579910oWLIZIZ = LIZIZ();
        if (c2579910oWLIZIZ == null) {
            return;
        }
        if ((!this.LJII.isEmpty()) && !Intrinsics.LJI(this.LJIIIIZZ, c2579910oWLIZIZ)) {
            LIZLLL();
        }
        this.LJIIIIZZ = c2579910oWLIZIZ;
        this.LJII.put(new C2547910jM(i, i2, str, str2), new WeakReference<>(view));
        InterfaceC2575010nj interfaceC2575010njLIZ = C2525710fm.LIZ(str);
        if (interfaceC2575010njLIZ == null || (enumC2537810hjLIZLLL = interfaceC2575010njLIZ.LIZLLL()) == null || !C2538110hm.LIZ(enumC2537810hjLIZLLL)) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS76S0100000_27_I1(this, 131));
        if (this.LJIIIZ.containsKey(view)) {
            return;
        }
        ACListenerS342S0100000_27_I1 aCListenerS342S0100000_27_I1 = new ACListenerS342S0100000_27_I1(this, 14);
        view.addOnLayoutChangeListener(aCListenerS342S0100000_27_I1);
        this.LJIIIZ.put(view, aCListenerS342S0100000_27_I1);
    }

    public final void LJIIIZ(RecyclerView recyclerView) {
        List<? extends RecyclerView> list = this.LJI;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (it.next() == recyclerView) {
                    return;
                }
            }
        }
        this.LJI = 03SI.LJLJLJ(recyclerView, this.LJI);
        C2579910oW c2579910oWLIZIZ = LIZIZ();
        if (c2579910oWLIZIZ != null) {
            this.LJ.invoke(c2579910oWLIZIZ, recyclerView);
        }
    }
}
