package X;

import android.graphics.PointF;
import android.view.View;
import com.bytedance.createx.editor.gesture.a;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextEffectExtra;
import com.ss.android.ugc.aweme.editSticker.text.bean.InnerEffectTextLayoutConfig;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0otZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100900otZ extends C97200onb {
    public final 02LM LLLLL;
    public final C101310ouE LLLLLIL;
    public final C101170ou0 LLLLLILLIL;
    public InterfaceC100950ote LLLLLJIL;
    public String LLLLLJLJLL;
    public String LLLLLL;
    public TextFontStyleData LLLLLLIL;
    public String LLLLLLJ;
    public String LLLLLLL;
    public String LLLLLLLLL;
    public PublishCustomCoverModel LLLLLLLLLL;
    public String LLLLLLLZIL;
    public InnerEffectTextLayoutConfig LLLLLLZ;
    public C101000otj LLLLLLZZ;
    public C100810otQ LLLLLZ;
    public C100960otf LLLLLZIL;

    public C100900otZ(02LM r20, a aVar, C101310ouE c101310ouE, C101170ou0 c101170ou0) {
        super(r20, aVar, null, aVar.LIZLLL, c101310ouE, null, null, null, 1, null, false, null, null, null, null, null, 130788);
        this.LLLLL = r20;
        this.LLLLLIL = c101310ouE;
        this.LLLLLILLIL = c101170ou0;
        this.LLLLLJLJLL = "0";
        this.LLLLLL = Integer.toHexString(-1);
        this.LLLLLLJ = "";
        this.LLLLLLL = "";
        this.LLLLLLLLL = "select_type";
        this.LLLLLZ = new C100810otQ(0);
        new Pair((Object) null, (Object) null);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.036m, X.0otP, android.view.View, java.lang.Object] */
    @Override // X.C97200onb
    public final 036m LJIIIZ(TextStickerData textStickerData) {
        Object parent = this.LLJJIJIL.getParent();
        if (parent != null) {
            View view = (View) parent;
            if (view.getTag() instanceof C100810otQ) {
                C100810otQ c100810otQ = (C100810otQ) view.getTag();
                if (!Intrinsics.LJI(this.LLLLLZ, c100810otQ)) {
                    this.LLLLLZ = c100810otQ;
                    this.LLLLLIL.setScaleInfo(this.LLLLLZ);
                }
            }
        }
        ?? c100800otP = new C100800otP(this.LLLLL, LJIIJJI(), textStickerData, this.LLLLLZ, this.LLLLLILLIL);
        int visibility = c100800otP.getVisibility();
        c100800otP.setVisibility(0);
        059S.LIZIZ(visibility, 0, (Object) c100800otP);
        c100800otP.setNotNeedVerifyDirection(false);
        return c100800otP;
    }

    @Override // X.C97200onb
    public final int LJIIJ() {
        return (int) ((1SAx.LJJ().LJIIIZ() > 0 ? 1SAx.LJJ().LJIIIZ() : 28) * this.LLLLLZ.LIZ());
    }

    @Override // X.C97200onb
    public final void LJIILL() {
        super.LJIILL();
        this.LLLLLIL.setTextStickerInputMobListener(new C0p6S() { // from class: X.0otb
            @Override // X.C0p6S, X.C0p73
            public final void LIZLLL(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6) {
                this.LIZ.LLLLLJLJLL = String.valueOf(i);
                InterfaceC100950ote interfaceC100950ote = this.LIZ.LLLLLJIL;
                if (interfaceC100950ote != null) {
                    interfaceC100950ote.LJ(i);
                }
            }

            @Override // X.C0p6S, X.C0p73
            public final void LJ(String str, int i, String str2, String str3, int i2, String str4) {
                this.LIZ.LLLLLL = Integer.toHexString(i);
                InterfaceC100950ote interfaceC100950ote = this.LIZ.LLLLLJIL;
                if (interfaceC100950ote != null) {
                    interfaceC100950ote.LIZJ(i);
                }
            }

            @Override // X.C0p6S, X.C0p73
            public final void LJII(int i, String str, String str2, String str3, String str4) {
                InterfaceC100950ote interfaceC100950ote = this.LIZ.LLLLLJIL;
                if (interfaceC100950ote != null) {
                    interfaceC100950ote.LJII(str);
                }
            }

            @Override // X.C0p6S, X.C0p73
            public final void LJIIIIZZ(TextFontStyleData textFontStyleData, int i, String str, String str2, boolean z, String str3, String str4, String str5) {
                this.LIZ.LLLLLLJ = textFontStyleData.LJ.getEffectId();
                C100900otZ c100900otZ = this.LIZ;
                String str6 = textFontStyleData.title;
                c100900otZ.LLLLLLL = str6;
                InterfaceC100950ote interfaceC100950ote = c100900otZ.LLLLLJIL;
                if (interfaceC100950ote != null) {
                    interfaceC100950ote.LJFF(str6);
                }
            }
        });
    }

    @Override // X.C97200onb
    public final void LJIIZILJ() {
        String effectId;
        String str;
        Effect effect;
        super.LJIIZILJ();
        TextFontStyleData textFontStyleDataLJIIL = 1SAx.LJJ().LJIIL(0);
        this.LLLLLLIL = textFontStyleDataLJIIL;
        String str2 = "";
        if (textFontStyleDataLJIIL == null || (effect = textFontStyleDataLJIIL.LJ) == null || (effectId = effect.getEffectId()) == null) {
            effectId = "";
        }
        this.LLLLLLJ = effectId;
        TextFontStyleData textFontStyleData = this.LLLLLLIL;
        if (textFontStyleData != null && (str = textFontStyleData.title) != null) {
            str2 = str;
        }
        this.LLLLLLL = str2;
    }

    @Override // X.C97200onb
    public final void LJIJ() {
        C0nBi c0nBi = C100750otK.LIZJ().LIZJ;
        InterfaceC97260onh interfaceC97260onhLIZ = c0nBi != null ? c0nBi.LIZ(0, this.LLLLL) : null;
        this.LLJJLIIIJLLLLLLLZ = interfaceC97260onhLIZ;
        if (interfaceC97260onhLIZ != null) {
            interfaceC97260onhLIZ.setEnableFakeFeedView(false);
        }
        InterfaceC97260onh interfaceC97260onh = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC97260onh != null) {
            this.LLJJIJIL.addView(interfaceC97260onh.getContentView());
            01Ab.LJIILLIIL(interfaceC97260onh.getContentView(), Float.MAX_VALUE);
        }
    }

    @Override // X.C97200onb
    public final void LJIL(TTSVoiceModel tTSVoiceModel) {
        String str;
        String text;
        EffectTextEffectExtra effectTextEffectExtra;
        String text2;
        EffectTextEffectExtra effectTextEffectExtra2;
        LIZJ(LJIILIIL(), tTSVoiceModel);
        this.LLLL = false;
        if (this.LLLLLIL.getInnerLayoutConfig() != null) {
            InterfaceC100950ote interfaceC100950ote = this.LLLLLJIL;
            if (interfaceC100950ote != null) {
                String str2 = this.LLLLLLLZIL;
                str = str2 != null ? str2 : "";
                String str3 = this.LLLLLLLLL;
                C101000otj c101000otj = this.LLLLLLZZ;
                int i = (c101000otj == null || (effectTextEffectExtra = c101000otj.LLJJIJIIJIL) == null || !effectTextEffectExtra.ifStandard) ? 0 : 1;
                036m r0 = this.LLLFFI;
                interfaceC100950ote.LJI(new 1Sy4(false, str, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, i, str3, (r0 == null || (text = r0.getText()) == null || text.length() <= 0) ? 0 : 1, 0, 0, 0, 0, (Integer) null, 127485));
                return;
            }
            return;
        }
        InterfaceC100950ote interfaceC100950ote2 = this.LLLLLJIL;
        if (interfaceC100950ote2 != null) {
            String str4 = this.LLLLLLLZIL;
            str = str4 != null ? str4 : "";
            String str5 = this.LLLLLLJ;
            String str6 = this.LLLLLLL;
            String str7 = this.LLLLLL;
            String str8 = this.LLLLLJLJLL;
            C101000otj c101000otj2 = this.LLLLLLZZ;
            int i2 = (c101000otj2 == null || (effectTextEffectExtra2 = c101000otj2.LLJJIJIIJIL) == null || !effectTextEffectExtra2.ifStandard) ? 0 : 1;
            String str9 = this.LLLLLLLLL;
            036m r02 = this.LLLFFI;
            interfaceC100950ote2.LJI(new 1Sy4(false, str, str5, str6, str7, str8, 0, 0, 0, i2, str9, (r02 == null || (text2 = r02.getText()) == null || text2.length() <= 0) ? 0 : 1, 0, 0, 0, 0, (Integer) null, 127425));
        }
    }

    @Override // X.C97200onb
    public final void LJJIIZ(036m r3) {
        036m r1 = this.LLLFFI;
        if (r1 != null) {
            r1.setOnEditClickListener(new InterfaceC97690ooO() { // from class: X.0oni
                @Override // X.InterfaceC97690ooO
                public final float LIZ(float f) {
                    InterfaceC97260onh interfaceC97260onh = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    if (interfaceC97260onh != null) {
                        return interfaceC97260onh.LIZIZ(f);
                    }
                    return 0.0f;
                }

                @Override // X.InterfaceC97690ooO
                public final PointF LIZIZ(036m r5, float f, float f2) {
                    PointF pointFLIZ;
                    PointF[] anglePointList = r5.getAnglePointList();
                    05V8 r2 = new 05V8(anglePointList);
                    while (r2.hasNext()) {
                        PointF pointF = (PointF) r2.next();
                        pointF.x += f;
                        pointF.y += f2;
                    }
                    InterfaceC97260onh interfaceC97260onh = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    return (interfaceC97260onh == null || (pointFLIZ = interfaceC97260onh.LIZ(anglePointList, f, f2)) == null) ? new PointF(0.0f, 0.0f) : pointFLIZ;
                }

                @Override // X.InterfaceC97690ooO
                public final void LIZJ(036m r12, C97340onp c97340onp) {
                }

                @Override // X.InterfaceC97690ooO
                public final void LIZLLL(036m r12) {
                }

                @Override // X.InterfaceC97690ooO
                public final int LJ(036m r4, boolean z, boolean z2) {
                    if (z) {
                        InterfaceC97260onh interfaceC97260onh = this.LIZ.LLJJLIIIJLLLLLLLZ;
                        if (interfaceC97260onh != null) {
                            interfaceC97260onh.LJ();
                        }
                        return -1;
                    }
                    InterfaceC97260onh interfaceC97260onh2 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                    if (interfaceC97260onh2 != null) {
                        return interfaceC97260onh2.LIZJ(r4.getAnglePointListForBlock(), z2, false);
                    }
                    return -1;
                }

                @Override // X.InterfaceC97690ooO
                public final void LJFF(036m r12) {
                }

                @Override // X.InterfaceC97690ooO
                public final void LJI(036m r12) {
                }

                @Override // X.InterfaceC97690ooO
                public final void LJII(036m r12) {
                }

                @Override // X.InterfaceC97690ooO
                public final void LJIIIIZZ(036m r12, boolean z, Integer num) {
                }
            });
        }
    }

    @Override // X.C97200onb
    public final void LJJIIZI() {
        036m r1 = this.LLLFFI;
        if (r1 != null) {
            r1.setOnEffectTextGestureListener(new InterfaceC97660ooL() { // from class: X.0otd
                @Override // X.InterfaceC97660ooL
                public final void LIZIZ() {
                    C100900otZ c100900otZ = this.LIZ;
                    c100900otZ.LJJJ(false, c100900otZ.LLLLLLLLLL);
                }

                @Override // X.InterfaceC97660ooL
                public final void LIZJ() {
                    C100800otP c100800otP = (C100800otP) this.LIZ.LLLFFI;
                    if (c100800otP != null) {
                        c100800otP.LJJIJIL(false);
                    }
                }

                @Override // X.InterfaceC97660ooL
                public final void LJIILLIIL() {
                    C100800otP c100800otP = (C100800otP) this.LIZ.LLLFFI;
                    if (c100800otP != null) {
                        c100800otP.LJJIJIL(true);
                    }
                }

                @Override // X.InterfaceC97660ooL
                public final void LJIIZILJ() {
                    C100800otP c100800otP = (C100800otP) this.LIZ.LLLFFI;
                    if (c100800otP != null) {
                        c100800otP.LJJIJIL(true);
                    }
                }
            });
        }
    }

    @Override // X.C97200onb
    public final void LJJIJLIJ(TextStickerData textStickerData) {
        if (textStickerData != null) {
            textStickerData.setEffectTextLayoutConfig(this.LLLLLIL.getInnerLayoutConfig());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067 A[PHI: r5
  0x0067: PHI (r5v1 int) = (r5v0 int), (r5v7 int) binds: [B:31:0x0064, B:8:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b A[PHI: r3 r5
  0x006b: PHI (r3v1 int) = (r3v0 int), (r3v5 int) binds: [B:34:0x0068, B:11:0x0011] A[DONT_GENERATE, DONT_INLINE]
  0x006b: PHI (r5v2 int) = (r5v1 int), (r5v6 int) binds: [B:34:0x0068, B:11:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006f A[PHI: r2 r3 r5
  0x006f: PHI (r2v1 int) = (r2v0 int), (r2v3 int) binds: [B:37:0x006c, B:14:0x0016] A[DONT_GENERATE, DONT_INLINE]
  0x006f: PHI (r3v2 int) = (r3v1 int), (r3v4 int) binds: [B:37:0x006c, B:14:0x0016] A[DONT_GENERATE, DONT_INLINE]
  0x006f: PHI (r5v3 int) = (r5v2 int), (r5v5 int) binds: [B:37:0x006c, B:14:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(boolean r26, com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel r27) {
        /*
            r25 = this;
            r6 = 1
            r4 = r27
            if (r4 == 0) goto L63
            int r0 = r4.isCoverUpload
            if (r0 != r6) goto L63
            r5 = 1
        La:
            int r0 = r4.isCoverCrop
            if (r0 != r6) goto L67
            r3 = 1
        Lf:
            int r0 = r4.isCoverAddText
            if (r0 != r6) goto L6b
            r2 = 1
        L14:
            int r0 = r4.isCoverChangeFrame
            if (r0 != r6) goto L6f
            r1 = 1
        L19:
            if (r5 == r6) goto L60
            if (r3 == r6) goto L60
            if (r2 == r6) goto L60
            if (r1 == r6) goto L60
            r22 = 0
        L23:
            r0 = r25
            X.0ote r0 = r0.LLLLLJIL
            r15 = r26
            if (r0 == 0) goto L4c
            X.1Sy4 r6 = new X.1Sy4
            r7 = 0
            r8 = 0
            r24 = 67327(0x106ff, float:9.4345E-41)
            r9 = r8
            r10 = r8
            r11 = r8
            r12 = r8
            r13 = r7
            r14 = r7
            r16 = r7
            r17 = r8
            r21 = r1
            r23 = r8
            r19 = r5
            r20 = r3
            r18 = r2
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            r0.LIZIZ(r6)
        L4c:
            if (r15 == 0) goto L5f
            r0 = 0
            if (r4 == 0) goto L5f
            r4.isCoverAddText = r0
            r4.isCoverUpload = r0
            r4.isCoverCrop = r0
            r4.isCoverEdit = r0
            r4.isCoverChangeFrame = r0
            java.lang.String r0 = "select_type"
            r4.enterMethod = r0
        L5f:
            return
        L60:
            r22 = 1
            goto L23
        L63:
            r5 = 0
            if (r4 == 0) goto L67
            goto La
        L67:
            r3 = 0
            if (r4 == 0) goto L6b
            goto Lf
        L6b:
            r2 = 0
            if (r4 == 0) goto L6f
            goto L14
        L6f:
            r1 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100900otZ.LJJIL(boolean, com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel):void");
    }

    public final boolean LJJIZ() {
        Iterator<T> it = LJIILIIL().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String text = ((TextStickerTextWrap) next).getText();
            if (text != null && text.length() != 0) {
                if (next != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJJJ(boolean z, PublishCustomCoverModel publishCustomCoverModel) {
        TextStickerData data;
        C101310ouE c101310ouE = this.LLLLLIL;
        036m r0 = this.LLLFFI;
        c101310ouE.setInnerLayoutConfig((r0 == null || (data = r0.getData()) == null) ? null : data.getEffectTextLayoutConfig());
        LJJIJIIJIL(this.LLLFFI, null);
        this.LLLLLLLLL = "select_type";
        if (z) {
            this.LLLLLLLLL = "click_cover";
            if (publishCustomCoverModel != null) {
                publishCustomCoverModel.enterMethod = "click_cover";
            }
        } else if (publishCustomCoverModel != null) {
            publishCustomCoverModel.enterMethod = "select_type";
        }
        this.LLLLLLLLLL = publishCustomCoverModel;
        InterfaceC100950ote interfaceC100950ote = this.LLLLLJIL;
        if (interfaceC100950ote != null) {
            String str = this.LLLLLLLZIL;
            if (str == null) {
                str = "";
            }
            interfaceC100950ote.LIZ(new 1Sy4(false, str, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0, this.LLLLLLLLL, 0, 0, 0, 0, 0, (Integer) null, 130045));
        }
    }

    public final void LJJJI(C101000otj c101000otj) {
        InnerEffectTextLayoutConfig innerEffectTextLayoutConfigLIZ;
        List textConfigs;
        this.LLLLLLLZIL = c101000otj.effect.getEffectId();
        this.LLLLLLZ = c101000otj.LL;
        this.LLLLLLZZ = c101000otj;
        float fLIZ = this.LLLLLZ.LIZ();
        InnerEffectTextLayoutConfig innerEffectTextLayoutConfig = c101000otj.LL;
        if (innerEffectTextLayoutConfig != null) {
            if (fLIZ == 0.0f) {
                fLIZ = 1.0f;
            }
            innerEffectTextLayoutConfigLIZ = 1W6A.LIZ(innerEffectTextLayoutConfig, fLIZ);
        } else {
            innerEffectTextLayoutConfigLIZ = null;
        }
        036m r6 = this.LLLFFI;
        if (r6 != null) {
            TextStickerData data = r6.getData();
            if (data != null) {
                data.setEffectTextLayoutConfig(innerEffectTextLayoutConfigLIZ);
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(LJIILIIL());
            if (innerEffectTextLayoutConfigLIZ != null) {
                int size = innerEffectTextLayoutConfigLIZ.getTextConfigs().size();
                for (int size2 = arrayList.size(); size2 < size; size2++) {
                    arrayList.add(1Rwo.LIZIZ("", false));
                }
            }
            r6.LJJIIJ(this.LLLLLIL.getCurTxtMode(), this.LLLLLIL.getCurColor(), this.LLLLLIL.getAlignTxt(), 1SAx.LJJ().LJI);
            r6.setFontSize(LJIIJ());
            TextStickerData data2 = r6.getData();
            r6.LJJIIZI(data2 != null ? data2.getEffectTextLayoutConfig() : null, arrayList);
            return;
        }
        TextStickerData textStickerData = new TextStickerData("", this.LLLLLIL.getCurTxtMode(), this.LLLLLIL.getCurColor(), this.LLLLLIL.getAlignTxt(), 1SAx.LJJ().LJI, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -32, -1, -1, 4095, null);
        textStickerData.setEffectTextLayoutConfig(innerEffectTextLayoutConfigLIZ);
        textStickerData.setEditCenterPoint(this.LLLLLIL.getEditInputScreenCenterPoint());
        ArrayList arrayList2 = new ArrayList();
        InnerEffectTextLayoutConfig effectTextLayoutConfig = textStickerData.getEffectTextLayoutConfig();
        if (effectTextLayoutConfig == null || (textConfigs = effectTextLayoutConfig.getTextConfigs()) == null) {
            arrayList2.add(1Rwo.LIZIZ("", false));
        } else {
            Iterator it = textConfigs.iterator();
            while (it.hasNext()) {
                it.next();
                arrayList2.add(1Rwo.LIZIZ("", false));
            }
        }
        textStickerData.setTextWrapList(arrayList2);
        textStickerData.setFontSize(LJIIJ());
        LIZIZ(textStickerData, false);
    }
}
