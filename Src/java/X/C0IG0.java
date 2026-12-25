package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iG0 extends 02zD implements Function0<C0iKJ> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iG0(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(0);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke() {
        DataChannel dataChannel = this.LL.Ts().LL;
        SmbBoardRenderAssem smbBoardRenderAssem = this.LL;
        return new C0iKJ(dataChannel, smbBoardRenderAssem, new C185420iFz(smbBoardRenderAssem), new C0iG1(this.LL), new C0iG4(this.LL), new C185360iFt(this.LL));
    }
}
