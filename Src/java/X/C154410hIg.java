package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewInviteGuestWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C154410hIg extends 03Js implements Function1<Boolean, Unit> {
    public C154410hIg(Object obj) {
        super(1, obj, PreviewInviteGuestWidget.class, "onVisibilityChange", "onVisibilityChange(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        ((PreviewInviteGuestWidget) ((02zp) this).receiver).c0(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
