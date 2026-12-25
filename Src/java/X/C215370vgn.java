package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;

/* renamed from: X.0vgn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215370vgn extends 02zD implements 038Y<StickerItem, View, EnumC215150vgR, Boolean> {
    public final /* synthetic */ C0wHY LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215370vgn(C0wHY c0wHY, int i) {
        super(3);
        this.LL = c0wHY;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        StickerItem stickerItem = (StickerItem) obj;
        View view = (View) obj2;
        EnumC215150vgR enumC215150vgR = (EnumC215150vgR) obj3;
        InterfaceC215310vgh interfaceC215310vgh = this.LL.LLJJIJI;
        if (interfaceC215310vgh != null) {
            interfaceC215310vgh.LIZJ(stickerItem, view, this.LLJJIJI, enumC215150vgR);
        }
        return Boolean.TRUE;
    }
}
