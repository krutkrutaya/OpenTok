package X;

import com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget.LiveEventStickerPreviewWrapperWidget;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2104417Mi extends 03Js implements Function0<Unit> {
    public C2104417Mi(Object obj) {
        super(0, obj, LiveEventStickerPreviewWrapperWidget.class, "clearCurrentSticker", "clearCurrentSticker()V", 0);
    }

    public final Object invoke() {
        Object next;
        0PKd r1;
        C17MR c17mr;
        C2105417Ms c2105417Ms;
        LiveEventStickerPreviewWrapperWidget liveEventStickerPreviewWrapperWidget = (LiveEventStickerPreviewWrapperWidget) ((02zp) this).receiver;
        Iterator it2 = ((ArrayList) liveEventStickerPreviewWrapperWidget.LLJJJ).iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
        } while (!(next instanceof C17MQ));
        if ((next instanceof C17MQ) && (r1 = (0PKd) next) != null && (c17mr = (C17MR) r1.LL) != null && (c2105417Ms = liveEventStickerPreviewWrapperWidget.LLJJJIL) != null) {
            c2105417Ms.LJII(c17mr, new C2104517Mj(liveEventStickerPreviewWrapperWidget), new C2105017Mo(liveEventStickerPreviewWrapperWidget));
        }
        return Unit.LIZ;
    }
}
