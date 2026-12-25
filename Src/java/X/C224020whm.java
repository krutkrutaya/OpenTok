package X;

import android.os.Bundle;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* renamed from: X.0whm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224020whm implements InterfaceC223900wha<Effect> {
    public final Effect LIZ;
    public final int LIZIZ;
    public final EnumC224670wip LIZJ;
    public final List<Effect> LIZLLL;
    public final Bundle LJ;
    public final InterfaceC224270wiB LJFF;
    public final InterfaceC224280wiC LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final C225170wjd LJIIIZ;
    public final String LJIIJ;
    public C230110wrb LJIIJJI;
    public boolean LJIIL;

    public C224020whm(Effect effect, int i, EnumC224670wip enumC224670wip, List<? extends Effect> list, Bundle bundle, InterfaceC224270wiB interfaceC224270wiB, InterfaceC224280wiC interfaceC224280wiC, int i2, boolean z, C225170wjd c225170wjd, String str) {
        this.LIZ = effect;
        this.LIZIZ = i;
        this.LIZJ = enumC224670wip;
        this.LIZLLL = list;
        this.LJ = bundle;
        this.LJFF = interfaceC224270wiB;
        this.LJI = interfaceC224280wiC;
        this.LJII = i2;
        this.LJIIIIZZ = z;
        this.LJIIIZ = c225170wjd;
        this.LJIIJ = str;
    }

    @Override // X.InterfaceC223900wha
    public final EnumC224670wip LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC223900wha
    public final /* bridge */ /* synthetic */ Effect LIZIZ() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerWrapperSelectedRequest(");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sticker = ");
        sbLIZ2.append(this.LIZ.getName());
        sbLIZ2.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("position = ");
        sbLIZ3.append(this.LIZIZ);
        sbLIZ3.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("requestSource = ");
        sbLIZ4.append(this.LIZJ);
        sbLIZ4.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("tabIndex = ");
        sbLIZ5.append(this.LJII);
        sbLIZ5.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("shouldAutoUseAfterDownloaded = ");
        sbLIZ6.append(this.LJIIIIZZ);
        sbLIZ6.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ6));
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("stickerDownloadConfig = ");
        sbLIZ7.append(this.LJIIIZ);
        sbLIZ7.append(", ");
        sbLIZ.append(02y4.LIZIZ(sbLIZ7));
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }
}
