package X;

import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryProxyOperation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C298861I7s extends 03Js implements Function1<AbstractC298931I7z, Unit> {
    public C298861I7s(CanvasEntryProxyOperation canvasEntryProxyOperation) {
        super(1, canvasEntryProxyOperation, CanvasEntryProxyOperation.class, "onDelegateState", "onDelegateState(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasOpenState;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C1I80 c1i80;
        InterfaceC299041I8k interfaceC299041I8k;
        C299101I8q c299101I8q;
        AbstractC298931I7z abstractC298931I7z = (AbstractC298931I7z) obj;
        CanvasEntryProxyOperation canvasEntryProxyOperation = (CanvasEntryProxyOperation) ((02zp) this).receiver;
        if (canvasEntryProxyOperation.LJIIL.LIZIZ || (c299101I8q = canvasEntryProxyOperation.LJIIJJI) == null || !canvasEntryProxyOperation.LIZIZ(c299101I8q)) {
            if ((abstractC298931I7z instanceof C1I80) && (c1i80 = (C1I80) abstractC298931I7z) != null && (interfaceC299041I8k = c1i80.LIZ) != null) {
                interfaceC299041I8k.close();
            }
            canvasEntryProxyOperation.LIZ(C1I81.LIZ);
        } else if (!Intrinsics.LJI(abstractC298931I7z, C1I83.LIZ)) {
            if (!(abstractC298931I7z instanceof C1I80) && !(abstractC298931I7z instanceof C298921I7y) && !Intrinsics.LJI(abstractC298931I7z, C1I82.LIZ) && !Intrinsics.LJI(abstractC298931I7z, C1I81.LIZ)) {
                throw new 09uT();
            }
            canvasEntryProxyOperation.LIZ(abstractC298931I7z);
        }
        return Unit.LIZ;
    }
}
