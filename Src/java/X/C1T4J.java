package X;

import Y.AObjectS177S0100000_40_I1;
import android.content.Context;
import android.graphics.RectF;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.interact.hit.StickerHintTextViewModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import ea8.g0;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import vv7.a;
import y6d.d;

/* renamed from: X.1T4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4J {
    public C1T4L LIZJ;
    public final C1T4I LIZLLL;
    public final 0MGs LJ;
    public final Function0<18LP> LJFF;
    public final C343191T4r LJI;
    public InterfaceC343201T4s LJII;
    public InterfaceC343271T4z LJIIIIZZ;
    public StickerHintTextViewModel LJIIIZ;
    public final Context LJIIJ;
    public C343061T4e LJIILL;
    public final List<C1T4L> LIZ = new ArrayList();
    public final Set<String> LIZIZ = new HashSet();
    public boolean LJIIJJI = true;
    public boolean LJIIL = false;
    public int LJIILIIL = g0.LIZ.getTopMargin();
    public float LJIILJJIL = -1.0f;

    public C1T4J(Context context, C1T4I c1t4i, View view, AObjectS177S0100000_40_I1 aObjectS177S0100000_40_I1) {
        this.LIZLLL = c1t4i;
        this.LJFF = aObjectS177S0100000_40_I1;
        this.LJIIJ = context;
        18LP r0 = (18LP) aObjectS177S0100000_40_I1.invoke();
        if (r0 != null) {
            r0.getDuration();
        }
        this.LJ = new 0MGs(c1t4i.getContext());
        this.LJI = new C343191T4r(aObjectS177S0100000_40_I1);
        this.LJIIIZ = 0xsh.LIZLLL(view).get(StickerHintTextViewModel.class);
    }

    public static boolean LJIILLIIL(Map<String, String> map) {
        String str;
        if (map == null || (str = map.get("skip_info_sticker_apply_size")) == null) {
            return false;
        }
        String strTrim = str.trim();
        return "1".equals(strTrim) || "true".equalsIgnoreCase(strTrim) || "yes".equalsIgnoreCase(strTrim);
    }

    public static boolean LJIIZILJ(18LP r1) {
        return 0oTi.LIZ() && r1 == null;
    }

    public final void LIZ(InfoStickerModel infoStickerModel, boolean z) {
        a aVarLIZIZ;
        int i;
        18LP r6 = LJFF();
        if (z && LJIIZILJ(r6)) {
            this.LJI.getClass();
            return;
        }
        if (infoStickerModel == null || 06lM.LIZ(infoStickerModel.stickers)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (StickerItemModel stickerItemModel : infoStickerModel.stickers) {
            if (stickerItemModel.type != 1000 && (i = stickerItemModel.layerWeight) != 0oe9.LIZIZ) {
                0oe9.LIZ = Math.max(i, 0oe9.LIZ);
            }
            if (d.LIZ(stickerItemModel)) {
                if (z) {
                    this.LJI.getClass();
                    if (stickerItemModel.isPin()) {
                        r6.setInfoStickerRestoreMode(1);
                    }
                    if (TextUtils.isEmpty(stickerItemModel.uuid)) {
                        String str = infoStickerModel.infoStickerDraftDir;
                        18LP r10 = LJFF();
                        if (!LJIIZILJ(r10)) {
                            this.LJI.getClass();
                            a aVarLIZIZ2 = 0dNl.LIZIZ(r10);
                            if (stickerItemModel.isImageSticker()) {
                                0p86 r8 = new 0p86();
                                r8.LJIIL = stickerItemModel.path;
                                r8.LJIILLIIL = stickerItemModel.originalPath;
                                ((0p85) r8).LJFF = stickerItemModel.x;
                                ((0p85) r8).LJI = stickerItemModel.y;
                                r8.LJIILIIL = stickerItemModel.w;
                                r8.LJIILJJIL = stickerItemModel.h;
                                if (stickerItemModel.isPin() && 0BmN.LIZJ(stickerItemModel.pinAlgorithmFile)) {
                                    r10.setInfoStickerRestoreMode(1);
                                    r8.LJIIZILJ = stickerItemModel.pinAlgorithmFile;
                                    r8.LJIJ = stickerItemModel.pinAlgorithmMappingFile;
                                } else {
                                    ((0p85) r8).LJII = -stickerItemModel.rotateAngle;
                                    ((0p85) r8).LJIIJ = stickerItemModel.scale;
                                    ((0p85) r8).LJFF = stickerItemModel.currentOffsetX;
                                    ((0p85) r8).LJI = stickerItemModel.currentOffsetY;
                                }
                                ((0p85) r8).LIZLLL = stickerItemModel.startTime;
                                ((0p85) r8).LJ = stickerItemModel.endTime;
                                ((0p85) r8).LIZJ = stickerItemModel.layerWeight;
                                stickerItemModel.uuid = aVarLIZIZ2.LJIIIZ().LJIIL(r8);
                            } else {
                                String strLIZIZ = stickerItemModel.path;
                                if (!0BmN.LIZJ(strLIZIZ)) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(str);
                                    sbLIZ.append(new 02xh(strLIZIZ).getName());
                                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                }
                                if (0BmN.LIZJ(strLIZIZ)) {
                                    0p84 r1 = new 0p84();
                                    r1.LJIILIIL = strLIZIZ;
                                    String[] strArr = new String[1];
                                    strArr[0] = TextUtils.isEmpty(stickerItemModel.extra) ? "" : stickerItemModel.extra;
                                    r1.LJIILL = strArr;
                                    if (!stickerItemModel.isPin() || !0BmN.LIZJ(stickerItemModel.pinAlgorithmFile)) {
                                        ((0p85) r1).LJII = -stickerItemModel.rotateAngle;
                                        ((0p85) r1).LJIIJ = stickerItemModel.scale;
                                        ((0p85) r1).LJFF = stickerItemModel.currentOffsetX;
                                        ((0p85) r1).LJI = stickerItemModel.currentOffsetY;
                                    }
                                    stickerItemModel.uuid = aVarLIZIZ2.LJIIIZ().LJJII(r1);
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("veAddInfoSticker uuid = ");
                                    sbLIZ2.append(stickerItemModel.uuid);
                                    05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
                                    if (TextUtils.isEmpty(stickerItemModel.uuid)) {
                                        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("restore infoSticker failed: ");
                                        sbLIZ3.append(stickerItemModel.getId());
                                        interfaceC07630GHiLIZLLL.d(02y4.LIZIZ(sbLIZ3));
                                        0IEo r82 = new 0IEo();
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("restore_failed: ");
                                        sbLIZ4.append(stickerItemModel.getId());
                                        r82.LIZ.put("event", 02y4.LIZIZ(sbLIZ4));
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("path: ");
                                        sbLIZ5.append(strLIZIZ);
                                        sbLIZ5.append(" extra: ");
                                        sbLIZ5.append(stickerItemModel.extra);
                                        r82.LIZ.put("user_info", 02y4.LIZIZ(sbLIZ5));
                                        0IKR.LIZIZ("info_sticker", r82.LJ());
                                    } else {
                                        0p84 r83 = aVarLIZIZ2.LJIIIZ().LJJIL(stickerItemModel.uuid);
                                        if (stickerItemModel.isPin() && 0BmN.LIZJ(stickerItemModel.pinAlgorithmFile)) {
                                            r10.setInfoStickerRestoreMode(1);
                                            if (r83 instanceof 0p84) {
                                                0p84 r12 = r83;
                                                r12.LJIJI = stickerItemModel.pinAlgorithmFile;
                                                r12.LJIJJ = stickerItemModel.pinAlgorithmMappingFile;
                                            } else if (r83 instanceof 0p86) {
                                                0p86 r13 = (0p86) r83;
                                                r13.LJIIZILJ = stickerItemModel.pinAlgorithmFile;
                                                r13.LJIJ = stickerItemModel.pinAlgorithmMappingFile;
                                            }
                                            if (r83 != null) {
                                                ((0p85) r83).LIZLLL = stickerItemModel.startTime;
                                                ((0p85) r83).LJ = stickerItemModel.endTime;
                                                ((0p85) r83).LIZJ = stickerItemModel.layerWeight;
                                                aVarLIZIZ2.LJIIIZ().LJJIJ(r83);
                                            }
                                        } else if (r83 != null) {
                                            ((0p85) r83).LJII = -stickerItemModel.rotateAngle;
                                            ((0p85) r83).LJIIJ = stickerItemModel.scale;
                                            ((0p85) r83).LJFF = stickerItemModel.currentOffsetX;
                                            ((0p85) r83).LJI = stickerItemModel.currentOffsetY;
                                            ((0p85) r83).LIZLLL = stickerItemModel.startTime;
                                            ((0p85) r83).LJ = stickerItemModel.endTime;
                                            ((0p85) r83).LIZJ = stickerItemModel.layerWeight;
                                            aVarLIZIZ2.LJIIIZ().LJJIJ(r83);
                                        }
                                    }
                                } else {
                                    04QJ.LIZLLL().LIZIZ(new Exception("infoSticker not exist in edit"));
                                }
                            }
                        }
                        arrayList.add(stickerItemModel);
                    }
                }
                if (r6 != null && (aVarLIZIZ = 0dNl.LIZIZ(r6)) != null) {
                    float[] fArrLIZJ = aVarLIZIZ.LJIIIZ().LIZ().LIZJ(stickerItemModel.uuid);
                    float f = fArrLIZJ[2] - fArrLIZJ[0];
                    C1T4I c1t4i = this.LIZLLL;
                    stickerItemModel.initWidth = f * c1t4i.LLJJIJIIJIL;
                    stickerItemModel.initHeight = (fArrLIZJ[1] - fArrLIZJ[3]) * c1t4i.LLJJIJIL;
                }
                C1T4L c1t4l = new C1T4L(this.LIZLLL.getContext(), stickerItemModel, this, this.LIZLLL.LLLLLJLJLL);
                C1T4I c1t4i2 = this.LIZLLL;
                c1t4l.LJIIIIZZ(c1t4i2.LLJJIJIIJIL, c1t4i2.LLJJIJIL, c1t4i2.LL, c1t4i2.LLJJIJI, 0.5f, 0.5f, stickerItemModel.scale);
                float f2 = stickerItemModel.currentOffsetX - 0.5f;
                C1T4I c1t4i3 = this.LIZLLL;
                c1t4l.LJIIJ(f2 * c1t4i3.LLJJIJIIJIL, (stickerItemModel.currentOffsetY - 0.5f) * c1t4i3.LLJJIJIL);
                ((ArrayList) this.LIZ).add(c1t4l);
                if (stickerItemModel.isImageSticker()) {
                    c1t4l.LLLF = true;
                }
            }
        }
        if (06lM.LIZIZ(arrayList)) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("restore info stickers error: ");
            sbLIZ6.append(arrayList.size());
            05xg.LJ(02y4.LIZIZ(sbLIZ6));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                StickerItemModel stickerItemModel2 = (StickerItemModel) it.next();
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("remove error sticker ");
                sbLIZ7.append(stickerItemModel2.getId());
                05xg.LJ(02y4.LIZIZ(sbLIZ7));
                infoStickerModel.removeSticker(stickerItemModel2);
            }
        }
    }

    public final void LIZIZ(String str, C1T4L c1t4l) {
        float fWidth;
        18LP r1 = LJFF();
        if (!0cDo.LIZ() || r1 == null || 0dNl.LIZIZ(r1) == null) {
            return;
        }
        0p5m r2 = 0dNl.LIZIZ(r1).LJIIIZ();
        RectF rectF = c1t4l.LLJLLL;
        Context context = this.LIZLLL.getContext();
        float screenWidth = ((ScreenUtils.getScreenWidth(context) - 0CE7.LIZIZ(6.0f, context)) / 3.0f) - (-0CE7.LIZIZ(20.0f, context));
        float fHeight = 0.0f;
        if (this.LIZLLL.LLLLLJLJLL) {
            RectF rectF2 = c1t4l.LLJLLIL;
            if (rectF2 != null) {
                fWidth = rectF2.width() + (C1T4L.LLLFFI * 2);
            } else {
                RectF rectF3 = c1t4l.LLJLLL;
                fWidth = rectF3 != null ? rectF3.width() : 0.0f;
            }
        } else {
            fWidth = rectF.width();
        }
        if (this.LIZLLL.LLLLLJLJLL) {
            RectF rectF4 = c1t4l.LLJLLIL;
            if (rectF4 != null) {
                fHeight = rectF4.height() + (C1T4L.LLLFFI * 2);
            } else {
                RectF rectF5 = c1t4l.LLJLLL;
                if (rectF5 != null) {
                    fHeight = rectF5.height();
                }
            }
        } else {
            fHeight = rectF.height();
        }
        if (fWidth > screenWidth || fHeight > screenWidth) {
            float fMin = Math.min(screenWidth / fWidth, screenWidth / fHeight);
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            r2.LJJJJI(arrayList, fMin);
            c1t4l.LLJJIJIIJIL.scale = fMin;
            c1t4l.LJIIJJI(fMin);
        }
    }

    public final void LIZJ(C1T4L c1t4l, float f) {
        StickerItemModel stickerItemModel;
        18LP r1 = LJFF();
        if (LJIIZILJ(r1) || (stickerItemModel = c1t4l.LLJJIJIIJIL) == null || stickerItemModel.isNowSmallWindowSticker() || f <= 0.0f) {
            return;
        }
        this.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r1);
        if (aVarLIZIZ != null) {
            float f2 = c1t4l.LLJJIJIIJIL.scale;
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(c1t4l.LLJJIJIIJIL.uuid);
            aVarLIZIZ.LJIIIZ().LJJJJI(arrayList, f);
            0p85 r12 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
            if (r12 != null && f2 > 0.0f) {
                r12.LJIIJ = f2;
            }
        }
        if (Math.abs(f - c1t4l.LLJJIJIIJIL.scale) < 1.0E-4f) {
            this.LJIILJJIL = -1.0f;
        }
    }

    public final void LIZLLL() {
        18LP r1 = LJFF();
        if (this.LIZJ != null) {
            if (!LJIIZILJ(r1)) {
                this.LJI.getClass();
                a aVarLIZIZ = 0dNl.LIZIZ(r1);
                0p85 r3 = aVarLIZIZ.LJIIIZ().LJJIL(this.LIZJ.LLJJIJIIJIL.uuid);
                if (r3 != null) {
                    StickerItemModel stickerItemModel = this.LIZJ.LLJJIJIIJIL;
                    r3.LIZLLL = stickerItemModel.startTime;
                    r3.LJ = stickerItemModel.endTime;
                    aVarLIZIZ.LJIIIZ().LJJIJ(r3);
                }
            }
            this.LIZJ.LLJJJ = false;
            this.LIZJ = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1T4L LJ(java.lang.String r29, java.lang.String r30, java.lang.String r31, int r32, java.lang.String r33, float r34, float r35, float r36, float r37, boolean r38, boolean r39) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T4J.LJ(java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, float, float, float, float, boolean, boolean):X.1T4L");
    }

    public final 18LP LJFF() {
        return (18LP) this.LJFF.invoke();
    }

    public final boolean LJI(C1T4L c1t4l) {
        18LP r1 = LJFF();
        if (LJIIZILJ(r1)) {
            return false;
        }
        this.LJI.getClass();
        return c1t4l.LLJJIJIIJIL.isPin() && !0dNl.LIZIZ(r1).LJIIIZ().LIZ().getInfoStickerVisible(c1t4l.LLJJIJIIJIL.uuid);
    }

    public final void LJII(C1T4L c1t4l) {
        18LP r1 = LJFF();
        if (LJIIZILJ(r1) || c1t4l == null) {
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r1);
        long duration = aVarLIZIZ.LIZIZ.getPlayerApi().getDuration();
        aVarLIZIZ.LJIIIZ().LJIIIIZZ(c1t4l.LLJJIJIIJIL.uuid);
        if (duration != aVarLIZIZ.LIZIZ.getPlayerApi().getDuration()) {
            atomicBoolean.set(true);
        }
        Function0<Unit> function0 = this.LJI.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        ((ArrayList) this.LIZ).remove(c1t4l);
        this.LIZJ = null;
        InterfaceC343201T4s interfaceC343201T4s = this.LJII;
        if (interfaceC343201T4s != null) {
            interfaceC343201T4s.LIZIZ(c1t4l.LLJJIJIIJIL, atomicBoolean.get());
        }
    }

    public final void LJIIIIZZ(C1T4L c1t4l, float f, float f2) {
        18LP r4 = LJFF();
        if (LJIIZILJ(r4)) {
            return;
        }
        StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
        float f3 = stickerItemModel.currentOffsetX;
        C1T4I c1t4i = this.LIZLLL;
        stickerItemModel.currentOffsetX = f3 + (f / c1t4i.LLJJIJIIJIL);
        stickerItemModel.currentOffsetY += f2 / c1t4i.LLJJIJIL;
        this.LJI.getClass();
        0p5m r3 = 0dNl.LIZIZ(r4).LJIIIZ();
        StickerItemModel stickerItemModel2 = c1t4l.LLJJIJIIJIL;
        r3.LJJIIJ(Float.valueOf(stickerItemModel2.currentOffsetX), Float.valueOf(c1t4l.LLJJIJIIJIL.currentOffsetY), stickerItemModel2.uuid);
        Function0<Unit> function0 = this.LJI.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        c1t4l.LJIIJ(f, f2);
    }

    public final void LJIIIZ(C1T4L c1t4l, float f) {
        18LP r2 = LJFF();
        if (LJIIZILJ(r2) || f == 0.0f || c1t4l.LLJJIJIIJIL.isNowSmallWindowSticker()) {
            return;
        }
        c1t4l.LLJJIJIIJIL.rotateAngle += f;
        this.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r2);
        0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
        if (r1 != null) {
            r1.LJII = -c1t4l.LLJJIJIIJIL.rotateAngle;
            aVarLIZIZ.LJIIIZ().LJJIJ(r1);
        }
        Function0<Unit> function0 = this.LJI.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        RectF rectF = c1t4l.LLJLLIL;
        if (rectF != null) {
            c1t4l.LLJZ.postRotate(f, rectF.centerX(), c1t4l.LLJLLIL.centerY());
        }
    }

    public final void LJIIJ(C1T4L c1t4l, float f) {
        if (!c1t4l.LLJJIJIIJIL.isMusicShareToStorySticker()) {
            if (c1t4l.LLJJIJIIJIL.isMagnifier()) {
                LJIJJ(c1t4l, f, c1t4l.LL, c1t4l.LLJJIJI);
                return;
            } else {
                LJIJJ(c1t4l, f, c1t4l.LL, 2.1474836E9f);
                return;
            }
        }
        if (f >= 0.8f && f <= 1.6f) {
            LJIJJ(c1t4l, f, 0.8f, 1.6f);
        } else if (Build.VERSION.SDK_INT >= 29) {
            this.LJ.LIZ();
        } else {
            this.LJ.LIZIZ(85, 61);
        }
    }

    public final void LJIIJJI(C1T4L c1t4l) {
        if (c1t4l == null || c1t4l.LLJJIJIIJIL.isNowSmallWindowSticker()) {
            return;
        }
        18LP r3 = LJFF();
        if (LJIIZILJ(r3)) {
            return;
        }
        StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
        if (stickerItemModel.layerWeight == 0oe9.LIZ) {
            C343061T4e c343061T4e = this.LJIILL;
            if (c343061T4e != null) {
                c343061T4e.accept(c1t4l);
                return;
            }
            return;
        }
        stickerItemModel.updateLayerWeight(0oe9.LIZ());
        this.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r3);
        0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
        if (r1 != null && !0NAg.LIZLLL(aVarLIZIZ.LIZ.getModel())) {
            r1.LIZJ = c1t4l.LLJJIJIIJIL.layerWeight;
            aVarLIZIZ.LJIIIZ().LJJIJ(r1);
        }
        C343061T4e c343061T4e2 = this.LJIILL;
        if (c343061T4e2 != null) {
            c343061T4e2.accept(c1t4l);
        }
    }

    public final void LJIIL(C1T4L c1t4l) {
        18LP r1 = LJFF();
        if (LJIIZILJ(r1)) {
            return;
        }
        this.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r1);
        0p85 r12 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
        if (r12 != null) {
            r12.LJIIIIZZ = 1.0f;
            aVarLIZIZ.LJIIIZ().LJJIJ(r12);
        }
    }

    public final void LJIILIIL(C1T4L c1t4l) {
        18LP r1 = LJFF();
        if (LJIIZILJ(r1) || c1t4l == null || !((ArrayList) this.LIZ).contains(c1t4l)) {
            return;
        }
        this.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r1);
        0p85 r3 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
        if (r3 != null) {
            StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
            r3.LIZLLL = stickerItemModel.startTime;
            r3.LJ = stickerItemModel.endTime;
            aVarLIZIZ.LJIIIZ().LJJIJ(r3);
        }
    }

    public final void LJIILJJIL(C0G8W c0g8w) {
        18LP r5 = LJFF();
        if (LJIIZILJ(r5)) {
            return;
        }
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            C1T4L c1t4l = (C1T4L) it.next();
            this.LJI.getClass();
            a aVarLIZIZ = 0dNl.LIZIZ(r5);
            0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
            if (r1 != null) {
                r1.LJIIIZ = c0g8w.ordinal();
                aVarLIZIZ.LJIIIZ().LJJIJ(r1);
            }
        }
    }

    public final void LJIILL(C1T4L c1t4l) {
        18LP r4 = LJFF();
        if (LJIIZILJ(r4) || c1t4l == null) {
            return;
        }
        this.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r4);
        0p85 r2 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
        if (r2 != null) {
            r2.LIZLLL = 0L;
            r2.LJ = r4.getDuration();
            aVarLIZIZ.LJIIIZ().LJJIJ(r2);
        }
    }

    public final void LJIJ() {
        a aVarLIZIZ;
        float[] fArrLIZJ;
        18LP r1 = LJFF();
        if (((HashSet) this.LIZIZ).isEmpty() || r1 == null || (aVarLIZIZ = 0dNl.LIZIZ(r1)) == null) {
            return;
        }
        C1T4I c1t4i = this.LIZLLL;
        int i = c1t4i.LLJJIJIIJIL;
        int i2 = c1t4i.LLJJIJIL;
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            C1T4L c1t4l = (C1T4L) it.next();
            StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
            if (stickerItemModel != null) {
                if (((HashSet) this.LIZIZ).contains(stickerItemModel.uuid) && (fArrLIZJ = aVarLIZIZ.LJIIIZ().LIZ().LIZJ(stickerItemModel.uuid)) != null && fArrLIZJ.length >= 4) {
                    float f = i;
                    float f2 = (fArrLIZJ[2] - fArrLIZJ[0]) * f;
                    float f3 = fArrLIZJ[1] - fArrLIZJ[3];
                    float f4 = i2;
                    float f5 = f3 * f4;
                    if (f2 > 0.0f && f5 > 0.0f) {
                        stickerItemModel.initWidth = f2;
                        stickerItemModel.initHeight = f5;
                        C1T4I c1t4i2 = this.LIZLLL;
                        c1t4l.LJIIIIZZ(i, i2, c1t4i2.LL, c1t4i2.LLJJIJI, 0.5f, 0.5f, stickerItemModel.scale);
                        c1t4l.LJIIJ((stickerItemModel.currentOffsetX - 0.5f) * f, (stickerItemModel.currentOffsetY - 0.5f) * f4);
                        ((HashSet) this.LIZIZ).remove(stickerItemModel.uuid);
                    }
                }
            }
        }
    }

    public final void LJIJI(List<StickerItemModel> list) {
        int i;
        if (06lM.LIZ(list)) {
            return;
        }
        for (StickerItemModel stickerItemModel : list) {
            if (stickerItemModel.type != 1000 && (i = stickerItemModel.layerWeight) != 0oe9.LIZIZ) {
                0oe9.LIZ = Math.max(i, 0oe9.LIZ);
            }
            if (d.LIZ(stickerItemModel)) {
                C1T4L c1t4l = new C1T4L(this.LIZLLL.getContext(), stickerItemModel, this, this.LIZLLL.LLLLLJLJLL);
                C1T4I c1t4i = this.LIZLLL;
                c1t4l.LJII(0.5f, 0.5f, c1t4i.LLJJIJIIJIL, c1t4i.LLJJIJIL, c1t4i.LL, c1t4i.LLJJIJI);
                c1t4l.LJIIJJI(stickerItemModel.scale);
                float f = stickerItemModel.currentOffsetX - 0.5f;
                C1T4I c1t4i2 = this.LIZLLL;
                c1t4l.LJIIJ(f * c1t4i2.LLJJIJIIJIL, (stickerItemModel.currentOffsetY - 0.5f) * c1t4i2.LLJJIJIL);
                ((ArrayList) this.LIZ).add(c1t4l);
                if (stickerItemModel.isImageSticker()) {
                    c1t4l.LLLF = true;
                }
            }
        }
    }

    public final void LJIJJ(C1T4L c1t4l, float f, float f2, float f3) {
        18LP r4 = LJFF();
        if (LJIIZILJ(r4)) {
            return;
        }
        if (c1t4l == null && this.LJIILJJIL > 0.0f) {
            throw new NullPointerException("item");
        }
        StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
        float f4 = stickerItemModel.scale * f;
        if (f4 >= f2 || f >= 1.0f) {
            if ((f4 <= f3 || f <= 1.0f) && !stickerItemModel.isNowSmallWindowSticker()) {
                this.LJI.getClass();
                a aVarLIZIZ = 0dNl.LIZIZ(r4);
                0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
                if (r1 != null) {
                    r1.LJIIJ = f4;
                    aVarLIZIZ.LJIIIZ().LJJIJ(r1);
                }
                c1t4l.LLJJIJIIJIL.scale = f4;
                c1t4l.LJIIJJI(f);
            }
        }
    }

    public final void LJIJJLI(C1T4L c1t4l, int i, int i2) {
        if (c1t4l != null) {
            18LP r1 = LJFF();
            if (LJIIZILJ(r1)) {
                return;
            }
            StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
            stickerItemModel.startTime = i;
            stickerItemModel.endTime = i2;
            stickerItemModel.uiStartTime = i;
            stickerItemModel.uiEndTime = i2;
            this.LJI.getClass();
            a aVarLIZIZ = 0dNl.LIZIZ(r1);
            0p85 r2 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4l.LLJJIJIIJIL.uuid);
            if (r2 != null) {
                r2.LIZLLL = i;
                r2.LJ = i2;
                aVarLIZIZ.LJIIIZ().LJJIJ(r2);
            }
        }
    }
}
