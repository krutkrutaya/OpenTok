package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115490mdE implements 1VG3 {
    public final /* synthetic */ C113620maD LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C115490mdE(C113620maD c113620maD, C115470mdC c115470mdC) {
        this.LIZ = c113620maD;
        this.LIZIZ = c115470mdC;
    }

    public final void LIZ(List list, 0fA3 r3) {
        r3.invoke((Object) null);
    }

    public final void LIZIZ(HashMap<String, String> map) {
    }

    public final void LIZJ(HashMap<String, String> map) {
    }

    public final void LIZLLL(BaseSharePackage baseSharePackage) {
    }

    public final void LJ(BaseSharePackage baseSharePackage, String str) {
        if (Intrinsics.LJI(str, "chat_merge") || this.LIZ.LJ) {
            return;
        }
        this.LIZIZ.invoke();
    }

    public final void LJFF(HashMap<String, String> map) {
    }

    public final void LJI(BaseSharePackage baseSharePackage) {
    }

    public final void LJII(BaseSharePackage baseSharePackage) {
    }

    public final void LJIIIIZZ(boolean z) {
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ(Dialog dialog) {
    }

    public final void LJIIJJI(Dialog dialog) {
    }

    public final void LJIIL(BaseSharePackage baseSharePackage) {
        C047M.LJIIZILJ("share_collection", 02y9.LJIIJJI(new Pair[]{new Pair("collection_id", this.LIZ.LIZ), new Pair("collection_name", this.LIZ.LIZJ), new Pair("platform_flag", "2"), new Pair("platform", "chat_head"), new Pair("enter_from", this.LIZ.LJI)}));
    }

    public final void LJIILIIL() {
    }

    public final void LJIILJJIL(BaseSharePackage baseSharePackage) {
    }
}
