package X;

import com.google.gson.t;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.util.Body;
import com.ss.android.ugc.aweme.sticker.util.EffectMsg;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0woJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228070woJ implements InterfaceC214310wS7 {
    public final InterfaceC256290xXp LIZ;
    public final ShortVideoContext LIZIZ;
    public final Function0<Effect> LIZJ;

    public C228070woJ(InterfaceC256290xXp interfaceC256290xXp, ShortVideoContext shortVideoContext, Function0<? extends Effect> function0) {
        this.LIZ = interfaceC256290xXp;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = function0;
    }

    @Override // X.InterfaceC214310wS7
    public final String LIZ() {
        return "RemoveResources";
    }

    @Override // X.InterfaceC214310wS7
    public final void LIZIZ(int i, String str) {
        Body body;
        List<String> list;
        if (C269820xte.LJI((Effect) this.LIZJ.invoke())) {
            try {
                04Ua.LIZ.getClass();
                EffectMsg effectMsg = (EffectMsg) 04Ua.LIZIZ(str, EffectMsg.class);
                if (effectMsg == null || (body = effectMsg.body) == null || (list = body.removeResourceList) == null) {
                    return;
                }
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    this.LIZIZ.cameraComponentModel.mWorkspace.LL.Zd((String) it2.next());
                }
            } catch (t unused) {
            }
        }
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZJ(int i, int i2, int i3, String str) {
        return C216040wUu.LIZ(this, i, i2, i3, str);
    }

    @Override // X.InterfaceC214310wS7
    public final boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC214310wS7
    public final InterfaceC256290xXp getCameraApiComponent() {
        return this.LIZ;
    }
}
