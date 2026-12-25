package X;

import android.graphics.Bitmap;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import java.util.List;

/* renamed from: X.0yRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281020yRy implements InterfaceC281010yRx {
    public final /* synthetic */ C281030yRz LIZ;

    public C281020yRy(C281030yRz c281030yRz) {
        this.LIZ = c281030yRz;
    }

    @Override // X.InterfaceC281010yRx
    public final void A2(List<C0yP3> list, int i) {
        this.LIZ.LJFF.invoke(list, Integer.valueOf(i));
    }

    @Override // X.InterfaceC281010yRx
    public final void B2(TemplateCategoryData templateCategoryData) {
        this.LIZ.LIZLLL.invoke(templateCategoryData);
    }

    @Override // X.C0yS0
    public final void LIZ(boolean z) {
        this.LIZ.LIZIZ.invoke(Boolean.valueOf(z));
    }

    @Override // X.C0yS0
    public final void LIZIZ(int i, C0yP4 c0yP4) {
        this.LIZ.LJI.invoke(c0yP4, Integer.valueOf(i));
    }

    @Override // X.C0yS0
    public final void LIZJ(C0yP4 c0yP4, SmartImageView smartImageView, int i, float f, Bitmap bitmap) {
        this.LIZ.LIZ.invoke(c0yP4, smartImageView, Integer.valueOf(i), Float.valueOf(f), bitmap);
    }

    @Override // X.C0yS0
    public final void LIZLLL(C0yP4 c0yP4, boolean z) {
        this.LIZ.LJII.invoke(Boolean.valueOf(z), c0yP4);
    }

    @Override // X.InterfaceC281010yRx
    public final void u2(C280250yOz c280250yOz) {
        this.LIZ.LJIIJJI.invoke(c280250yOz);
    }

    @Override // X.InterfaceC281010yRx
    public final void v2(int i, C0yP4 c0yP4, TemplateCategoryData templateCategoryData, boolean z) {
        this.LIZ.LJ.invoke(new C0yP3(i, c0yP4, templateCategoryData, false), Boolean.valueOf(z));
    }

    @Override // X.InterfaceC281010yRx
    public final void w2(TemplateCategoryData templateCategoryData) {
        this.LIZ.LJIIIZ.invoke(templateCategoryData);
    }

    @Override // X.InterfaceC281010yRx
    public final void x2(TemplateCategoryData templateCategoryData) {
        this.LIZ.LJIIIIZZ.invoke(templateCategoryData);
    }

    @Override // X.InterfaceC281010yRx
    public final void y2() {
        this.LIZ.LIZJ.invoke();
    }

    @Override // X.InterfaceC281010yRx
    public final void z2(int i, C0yP4 c0yP4, TemplateCategoryData templateCategoryData, long j) {
        this.LIZ.LJIIJ.invoke(Integer.valueOf(i), c0yP4, templateCategoryData, Long.valueOf(j));
    }
}
