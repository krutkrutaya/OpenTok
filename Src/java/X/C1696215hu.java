package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.gift.model.GiftGalleryEntranceResponse;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1696215hu extends 03Js implements Function0<Unit> {
    public C1696215hu(Object obj) {
        super(0, obj, C2088117Gb.class, "rebindPendingChampionData", "rebindPendingChampionData()V", 0);
    }

    public final Object invoke() {
        C2088117Gb c2088117Gb = (C2088117Gb) ((02zp) this).receiver;
        Pair<? extends User, GiftGalleryEntranceResponse.Data> pair = c2088117Gb.LLLLILI;
        if (pair != null) {
            User user = (User) pair.getFirst();
            GiftGalleryEntranceResponse.Data data = (GiftGalleryEntranceResponse.Data) pair.getSecond();
            c2088117Gb.LLLLILI = null;
            c2088117Gb.LLLLJ = true;
            try {
                c2088117Gb.LJIIJ(user, data);
            } finally {
                c2088117Gb.LLLLJ = false;
            }
        }
        return Unit.LIZ;
    }
}
