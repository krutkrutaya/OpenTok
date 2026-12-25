package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEmbeddedEditorProxyOperation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1I7L extends 03Js implements Function1<0OSp, Unit> {
    public C1I7L(CanvasEmbeddedEditorProxyOperation canvasEmbeddedEditorProxyOperation) {
        super(1, canvasEmbeddedEditorProxyOperation, CanvasEmbeddedEditorProxyOperation.class, "onDelegateState", "onDelegateState(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEmbeddedEditorState;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C1I7N c1i7n;
        C1I7H c1i7h;
        C299101I8q c299101I8q;
        0OSp r4 = (0OSp) obj;
        CanvasEmbeddedEditorProxyOperation canvasEmbeddedEditorProxyOperation = (CanvasEmbeddedEditorProxyOperation) ((02zp) this).receiver;
        if (canvasEmbeddedEditorProxyOperation.LJIJ || (c299101I8q = canvasEmbeddedEditorProxyOperation.LJIIJJI) == null || !canvasEmbeddedEditorProxyOperation.LIZJ(c299101I8q)) {
            if ((r4 instanceof C1I7N) && (c1i7n = (C1I7N) r4) != null && (c1i7h = c1i7n.LIZ) != null) {
                c1i7h.close();
            }
            canvasEmbeddedEditorProxyOperation.LIZIZ(C1I7O.LIZ);
        } else if (!Intrinsics.LJI(r4, C1I7P.LIZ)) {
            if (!(r4 instanceof C1I7N) && !(r4 instanceof C1I7M) && !Intrinsics.LJI(r4, 0OSq.LIZ) && !Intrinsics.LJI(r4, C1I7O.LIZ)) {
                throw new 09uT();
            }
            canvasEmbeddedEditorProxyOperation.LIZIZ(r4);
        }
        return Unit.LIZ;
    }
}
