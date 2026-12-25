package X;

import com.ss.android.ugc.aweme.profile.model.StickerTab;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1cA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cA3 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TabSetting LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cA3(TabSetting tabSetting) {
        super(1);
        this.LL = tabSetting;
    }

    public final Object invoke(Object obj) {
        StickerTab stickerTabCopy;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        TabSetting tabSetting = this.LL;
        StickerTab stickerTab = tabSetting.stickerTab;
        if (stickerTab != null) {
            stickerTabCopy = stickerTab.copy(stickerTab.showStickerTab, stickerTab.showStickerSetSticker, Boolean.valueOf(zBooleanValue), stickerTab.stickerSetCount, stickerTab.videoStickerCount);
        } else {
            stickerTabCopy = null;
        }
        tabSetting.stickerTab = stickerTabCopy;
        return Unit.LIZ;
    }
}
