package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7U extends 02zD implements Function1<C32220Eoa, Boolean> {
    public final /* synthetic */ 0KyY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w7U(0KyY r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        int msgType;
        StickerSetCardTemplate stickerSetCardTemplateLIZ;
        C32220Eoa c32220Eoa = (C32220Eoa) obj;
        boolean z = true;
        if (!0HoW.LIZJ(c32220Eoa, this.LL.LJ) && (msgType = c32220Eoa.getMsgType()) != 8 && msgType != 11 && msgType != 1025) {
            this.LL.getClass();
            if (c32220Eoa.getMsgType() != 1828 || (stickerSetCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, StickerSetCardTemplate.class)) == null || !stickerSetCardTemplateLIZ.LIZJ()) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
