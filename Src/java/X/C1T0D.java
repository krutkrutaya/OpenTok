package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1T0D extends 03Js implements Function0<Unit> {
    public C1T0D(Object obj) {
        super(0, obj, C1T09.class, "hideEmojiPanel", "hideEmojiPanel()V", 0);
    }

    public final Object invoke() {
        TuxSheet tuxSheet = ((C1T09) ((02zp) this).receiver).LJ;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        return Unit.LIZ;
    }
}
