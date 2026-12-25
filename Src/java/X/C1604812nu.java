package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerUserInfo;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.util.IStickerStoreHelper;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.ui.StickerGridPageWithinPowerCell$updateStickerFavV2$1", f = "StickerGridPageWithinPowerCell.kt", l = {376}, m = "invokeSuspend")
/* renamed from: X.12nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1604812nu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1610312on LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ StickerItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1604812nu(C1610312on c1610312on, String str, StickerItem stickerItem, 03z4<? super C1604812nu> r5) {
        super(2, r5);
        this.LLJJIJI = c1610312on;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = stickerItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1604812nu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        Long l;
        Long l2;
        02xm.LIZ("StickerGridPageWithinPowerCell@1408.updateStickerFavV2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStickerStoreHelper.LIZ.getClass();
            IStickerStoreHelper iStickerStoreHelperLIZ = C1601612nO.LIZ();
            if (iStickerStoreHelperLIZ != null) {
                C1610312on c1610312on = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                c1610312on.getClass();
                String str2 = str != null ? "curated_sticker_tab" : "favourite_tab";
                RecyclerView recyclerViewLJ = this.LLJJIJI.LJ();
                StickerBase stickerBase = this.LLJJIJIL.stickerBase;
                long jLongValue = (stickerBase == null || (l2 = stickerBase.id) == null) ? 0L : l2.longValue();
                StickerBase stickerBase2 = this.LLJJIJIL.stickerBase;
                if (stickerBase2 != null) {
                    String str3 = stickerBase2.thirdPartyStickerId;
                    Integer num = stickerBase2.stickerType;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        StickerUserInfo stickerUserInfo = this.LLJJIJIL.userInfo;
                        if (stickerUserInfo == null || (l = stickerUserInfo.creatorUid) == null || (string = l.toString()) == null) {
                            string = "";
                        }
                        StickerItem stickerItem = this.LLJJIJIL;
                        ThirdpartyStickerItem thirdpartyStickerItem = stickerItem.thirdPartyStickerInfo;
                        Integer num2 = thirdpartyStickerItem != null ? thirdpartyStickerItem.source : null;
                        Integer num3 = stickerItem.createSource;
                        Integer num4 = stickerItem.stickerVariant;
                        0vnG r28 = 0vnG.TOP;
                        C1610312on c1610312on2 = this.LLJJIJI;
                        boolean z = c1610312on2.LJJI;
                        C1608912oZ c1608912oZLJIJ = c1610312on2.LJIJ();
                        String str4 = this.LLJJIJIIJIL;
                        Map<String, String> mapLJ = str4 != null ? 02y8.LJ(new Pair("source", C1605012nw.LIZ(str4))) : null;
                        this.LL = 1;
                        if (iStickerStoreHelperLIZ.LIZLLL(str2, "long_press", recyclerViewLJ, jLongValue, str3, iIntValue, string, num2, null, null, false, num3, num4, false, null, r28, null, null, false, z, c1608912oZLJIJ, true, mapLJ, this) == objLJFF) {
                            02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.updateStickerFavV2$1");
                            return objLJFF;
                        }
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.updateStickerFavV2$1");
                return unit;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerGridPageWithinPowerCell@1408.updateStickerFavV2$1");
        return unit2;
    }
}
