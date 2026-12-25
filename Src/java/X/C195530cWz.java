package X;

import java.io.File;

/* renamed from: X.0cWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195530cWz implements 0xbQ {
    public final /* synthetic */ 0xRj LIZ;
    public final /* synthetic */ File LIZIZ;

    public C195530cWz(0xRj r1, File file) {
        this.LIZ = r1;
        this.LIZIZ = file;
    }

    public final void LIZ() {
        this.LIZ.LIZLLL.cC2(true, true, true);
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LIZ.LJIIJ.LJI());
        c0ag4.LJ("shoot_way", this.LIZ.LJIIJ.shootWay);
        c0ag4.LJ("enter_from", "ugc_shoot_page");
        047M.LJIIZILJ("click_back_template", c0ag4.LIZ);
    }

    public final void LIZIZ() {
        this.LIZ.LIZLLL.cC2(true, true, true);
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LIZ.LJIIJ.LJI());
        c0ag4.LJ("shoot_way", this.LIZ.LJIIJ.shootWay);
        c0ag4.LJ("enter_from", "ugc_shoot_page");
        047M.LJIIZILJ("click_reshoot_template", c0ag4.LIZ);
    }

    public final void confirm() {
        this.LIZ.LIZLLL.a72(false);
        07Az.LIZ(new C128230aNr(this.LIZIZ.getAbsolutePath(), null));
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", this.LIZ.LJIIJ.LJI());
        c0ag4.LJ("shoot_way", this.LIZ.LJIIJ.shootWay);
        c0ag4.LJ("enter_from", "ugc_shoot_page");
        C195520cWy.LIZ(c0ag4, this.LIZ.LJIIJ);
        047M.LJIIZILJ("click_confirm_template", c0ag4.LIZ);
    }
}
