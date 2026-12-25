package X;

import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.account.TTAccountInit;
import java.util.Map;

/* renamed from: X.08Cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C468308Cx implements InterfaceC468208Cw {
    public static volatile C468308Cx LIZIZ;
    public final Context LIZ;

    public C468308Cx() {
        TTAccountInit.LIZ();
        this.LIZ = C165503l2.LIZ();
    }

    public static InterfaceC468208Cw LIZLLL() {
        if (LIZIZ == null) {
            synchronized (C468308Cx.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C468308Cx();
                }
            }
        }
        return LIZIZ;
    }

    @Override // X.InterfaceC468208Cw
    public final void LIZ(String str, Map<String, String> map, AbstractC4589089h<09gS> abstractC4589089h) {
        new C08DH(this.LIZ, C08DH.LJIIJJI(0FK7.LIZ(str), null, map, false), abstractC4589089h).LJIIIZ();
    }

    @Override // X.InterfaceC468208Cw
    public final void LIZIZ(String str, Map<String, String> map, AbstractC4589089h<09gS> abstractC4589089h) {
        new C08DH(this.LIZ, C08DH.LJIIJJI(0FK7.LIZ(str), null, map, true), abstractC4589089h).LJIIIZ();
    }

    public final void LIZJ(String str, Map map, Map map2, boolean z, C468708Db c468708Db) {
        boolean zPush = MethodIDManager.push(196620);
        new C08DH(this.LIZ, C08DH.LJIIJJI(str, map, map2, z), c468708Db).LJIIIZ();
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
