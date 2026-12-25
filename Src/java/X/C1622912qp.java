package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.ur.socialavatar.ISAStickerAnimationStatusService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.12qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1622912qp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function2<StickerItem, Boolean, Unit> LL;
    public final /* synthetic */ StickerItem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ EnumC1623112qr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1622912qp(Function2 function2, StickerItem stickerItem, boolean z, 0flF r5, EnumC1623112qr enumC1623112qr) {
        super(0);
        this.LL = function2;
        this.LLJJIJI = stickerItem;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = enumC1623112qr;
    }

    public final Object invoke() {
        Long l;
        Function2<StickerItem, Boolean, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(this.LLJJIJI, Boolean.valueOf(!this.LLJJIJIIJIL));
        }
        StickerBase stickerBase = this.LLJJIJI.stickerBase;
        if (stickerBase != null && (l = stickerBase.id) != null) {
            EnumC1623112qr enumC1623112qr = this.LLJJJ;
            long jLongValue = l.longValue();
            ISAStickerAnimationStatusService iSAStickerAnimationStatusService = (ISAStickerAnimationStatusService) PluggableExtentionKt.pluggableSpiForReal(ISAStickerAnimationStatusService.class);
            if (iSAStickerAnimationStatusService != null) {
                iSAStickerAnimationStatusService.LJFF(jLongValue, EnumC1622112qh.AIMOJI, enumC1623112qr, "chat");
            }
        }
        this.LLJJIJIL.invoke();
        return Unit.LIZ;
    }
}
