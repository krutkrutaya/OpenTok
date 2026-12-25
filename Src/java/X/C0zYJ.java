package X;

import com.bytedance.android.live.effect.playentity.PropEffectEntity;
import com.bytedance.android.livesdk.model.RoomEffect;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;

/* renamed from: X.0zYJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zYJ implements C0z7I {
    public boolean LIZ;
    public final /* synthetic */ InterfaceC226150zeG LIZIZ;
    public final /* synthetic */ 0sdN LIZJ;
    public final /* synthetic */ PropEffectEntity LIZLLL;

    public C0zYJ(InterfaceC226150zeG interfaceC226150zeG, 0sdN r2, PropEffectEntity propEffectEntity) {
        this.LIZIZ = interfaceC226150zeG;
        this.LIZJ = r2;
        this.LIZLLL = propEffectEntity;
    }

    @Override // X.C0z7I
    public final void LIZ(C0zYK c0zYK) {
        if (c0zYK == null) {
            InterfaceC226150zeG interfaceC226150zeG = this.LIZIZ;
            if (interfaceC226150zeG != null) {
                interfaceC226150zeG.LIZJ(this.LIZJ.LIZIZ, null, !this.LIZ);
            }
        } else {
            Gson gson = 05MK.LIZJ;
            this.LIZLLL.getClass();
            String str = c0zYK.LIZ;
            if (str == null) {
                str = "";
            }
            String json = GsonProtectorUtils.toJson(gson, new RoomEffect(str, null));
            InterfaceC226150zeG interfaceC226150zeG2 = this.LIZIZ;
            if (interfaceC226150zeG2 != null) {
                interfaceC226150zeG2.LIZJ(this.LIZJ.LIZIZ, json, !this.LIZ);
            }
        }
        this.LIZ = true;
    }

    @Override // X.C0z7I
    public final void LIZIZ() {
        InterfaceC226150zeG interfaceC226150zeG;
        if (this.LIZ || (interfaceC226150zeG = this.LIZIZ) == null) {
            return;
        }
        interfaceC226150zeG.LJ();
    }

    @Override // X.C0z7I
    public final void LIZJ() {
        InterfaceC226150zeG interfaceC226150zeG = this.LIZIZ;
        if (interfaceC226150zeG != null) {
            interfaceC226150zeG.LIZ(false);
        }
    }
}
