package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ChQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140011ChQ extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140011ChQ(Room room, String str, String str2, boolean z) {
        super(0);
        this.LL = room;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[7];
        pairArr[0] = new Pair("roomId", this.LL.getIdStr());
        pairArr[1] = new Pair("ownerId", Long.valueOf(this.LL.getOwnerUserId()));
        pairArr[2] = new Pair("enterFrom", this.LLJJIJI);
        pairArr[3] = new Pair("actionType", this.LLJJIJIIJIL);
        pairArr[4] = new Pair("hasShownEcPreviewCard", Boolean.valueOf(this.LLJJIJIL));
        CommerceStruct commerceStruct = this.LL.getCommerceStruct();
        pairArr[5] = new Pair("asyncLoad", commerceStruct != null ? Boolean.valueOf(commerceStruct.asyncLoad) : null);
        CommerceStruct commerceStruct2 = this.LL.getCommerceStruct();
        pairArr[6] = new Pair("commercePermission", commerceStruct2 != null ? Integer.valueOf(commerceStruct2.commercePermission) : null);
        return 02y9.LJIIJJI(pairArr);
    }
}
