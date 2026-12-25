package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomDecoration;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C112340a5a extends 03Js implements Function1<List<? extends RoomDecoration>, Unit> {
    public C112340a5a(Object obj) {
        super(1, obj, DonationStickerWrapperWidget.class, "updateDonationDecoration", "updateDonationDecoration(Ljava/util/List;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((DonationStickerWrapperWidget) ((02zp) this).receiver).nM1((List) obj);
        return Unit.LIZ;
    }
}
