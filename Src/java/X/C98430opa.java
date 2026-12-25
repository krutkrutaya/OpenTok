package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import kotlin.jvm.functions.Function1;
import vv7.a;

/* renamed from: X.0opa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C98430opa implements Function1 {
    public final /* synthetic */ StickerItemModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public /* synthetic */ C98430opa(StickerItemModel stickerItemModel, int i, int i2, int i3, int i4) {
        this.LL = stickerItemModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
    }

    public final Object invoke(Object obj) {
        C0p85 c0p85LJJIL;
        StickerItemModel stickerItemModel = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        int i4 = this.LLJJJ;
        a aVar = (a) obj;
        if (stickerItemModel.uuid == null || (c0p85LJJIL = aVar.LJIIIZ().LJJIL(stickerItemModel.uuid)) == null) {
            return null;
        }
        stickerItemModel.startTime = i;
        stickerItemModel.endTime = i2;
        stickerItemModel.uiStartTime = i3;
        stickerItemModel.uiEndTime = i4;
        c0p85LJJIL.LIZLLL = i;
        c0p85LJJIL.LJ = i2;
        aVar.LJIIIZ().LJJIJ(c0p85LJJIL);
        return null;
    }
}
