package X;

import Y.ARunnableS69S0200000_40_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.HintsConfig;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.model.AnoleAiAgentData;
import com.ss.android.ugc.aweme.model.ProgressHint;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Rd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278841Rd6 extends 0F3b {
    public final AnoleAiAgentData LLLIIL;
    public C1RM6 LLLIILIL;
    public 0mEa LLLIL;
    public 1arN LLLILZ;
    public int LLLILZJ;

    public C278841Rd6(AnoleComponentModel anoleComponentModel, 0ElG r6, 0FBy r7, Context context) {
        AnoleAiAgentData anoleAiAgentData;
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        Integer dynamicCarouselLastIndex;
        super(anoleComponentModel, r6, r7, context);
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            anoleAiAgentData = (AnoleAiAgentData) C059104Ua.LIZIZ(C059104Ua.LJI(map), AnoleAiAgentData.class);
            030D.constructor-impl(anoleAiAgentData);
        } catch (Throwable th) {
            anoleAiAgentData = new 030F(th);
            030D.constructor-impl(anoleAiAgentData);
        }
        if (030D.isSuccess-impl(anoleAiAgentData)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(anoleComponentModel.type);
            sbLIZ.append(": parse success");
            02y4.LIZIZ(sbLIZ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(anoleAiAgentData);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(anoleComponentModel.type);
            sbLIZ2.append(": parse failed, reason = ");
            sbLIZ2.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
        AnoleAiAgentData anoleAiAgentData2 = 030D.isFailure-impl(anoleAiAgentData) ? null : anoleAiAgentData;
        this.LLLIIL = anoleAiAgentData2;
        this.LLLILZJ = (anoleAiAgentData2 == null || (photoCarouselInfoStruct = anoleAiAgentData2.photoCarouselInfo) == null || (dynamicCarouselLastIndex = photoCarouselInfoStruct.getDynamicCarouselLastIndex()) == null) ? 0 : dynamicCarouselLastIndex.intValue();
    }

    public final void LJFF() {
        C1RM6 c1rm6 = this.LLLIILIL;
        if (c1rm6 != null) {
            05dl.LIZLLL(c1rm6.LL);
            c1rm6.LL = null;
        }
        0mEa r0 = this.LLLIL;
        if (r0 != null) {
            r0.LIZJ = null;
            r0.LIZIZ = null;
        }
        this.LLLIL = null;
        this.LLLILZ = null;
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        LJIILJJIL().logAd(1bKU.LIZ, new AwS565S0100000_44_I1(this, 162));
        1arA r3 = LJJIIJZLJL();
        if (r3 != null) {
            r3.LIZIZ(LJIILJJIL(), new AwS565S0100000_44_I1(this, 163));
        }
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJ() {
        1arA r4;
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        Integer dynamicCarouselFirstIndex;
        super.LJJ();
        C1RM6 c1rm6 = this.LLLIILIL;
        if (c1rm6 != null) {
            05dl.LIZLLL(c1rm6.LL);
            c1rm6.LL = null;
        }
        if (LJJIJ()) {
            AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
            this.LLLILZJ = (anoleAiAgentData == null || (photoCarouselInfoStruct = anoleAiAgentData.photoCarouselInfo) == null || (dynamicCarouselFirstIndex = photoCarouselInfoStruct.getDynamicCarouselFirstIndex()) == null) ? 0 : dynamicCarouselFirstIndex.intValue();
            1arA r1 = LJJIIJZLJL();
            if (r1 != null) {
                PhotoCarouselProductStruct photoCarouselProductStructLJJIIZ = LJJIIZ();
                r1.LIZ(photoCarouselProductStructLJJIIZ != null ? photoCarouselProductStructLJJIIZ.getHintsConfig() : null);
            }
        }
        ProgressHint progressHintLJJIIZI = LJJIIZI();
        if (progressHintLJJIIZI == null || (r4 = LJJIIJZLJL()) == null) {
            return;
        }
        r4.LIZ(new HintsConfig(progressHintLJJIIZI.title, progressHintLJJIIZI.longHint, progressHintLJJIIZI.shortHints));
    }

    public final void LJJIII(ProgressHint progressHint) {
        if (C111610JTz.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeAgentHints: startSecond -> ");
            sbLIZ.append(progressHint.startMillisecond);
            sbLIZ.append(", title -> ");
            sbLIZ.append(progressHint.title);
            sbLIZ.append(", shortHints -> ");
            sbLIZ.append(progressHint.shortHints);
            02y4.LIZIZ(sbLIZ);
        }
        1arA r4 = LJJIIJZLJL();
        if (r4 != null) {
            r4.LIZ(new HintsConfig(progressHint.title, progressHint.longHint, progressHint.shortHints));
            r4.LIZIZ(LJIILJJIL(), new AwS565S0100000_44_I1(progressHint, 161));
        }
    }

    public final AnoleAiAgentData LJJIIJ() {
        ProgressHint progressHintLJJIIZI = LJJIIZI();
        if (progressHintLJJIIZI == null) {
            return this.LLLIIL;
        }
        AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
        if (anoleAiAgentData == null) {
            return null;
        }
        return new AnoleAiAgentData(anoleAiAgentData.layoutType, progressHintLJJIIZI.title, anoleAiAgentData.icon, progressHintLJJIIZI.longHint, progressHintLJJIIZI.shortHints, anoleAiAgentData.photoCarouselInfo, anoleAiAgentData.dynamicHints, anoleAiAgentData.ecAgentSchema);
    }

    public final 1arA LJJIIJZLJL() {
        1arN r1 = this.LLLILZ;
        if (r1 != null) {
            return r1;
        }
        1arA r12 = ((0F3b) this).LLL;
        if (r12 instanceof 1arA) {
            return r12;
        }
        return null;
    }

    public final PhotoCarouselProductStruct LJJIIZ() {
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        List productList;
        AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
        if (anoleAiAgentData == null || (photoCarouselInfoStruct = anoleAiAgentData.photoCarouselInfo) == null || (productList = photoCarouselInfoStruct.getProductList()) == null) {
            return null;
        }
        return (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(this.LLLILZJ, productList);
    }

    public final ProgressHint LJJIIZI() {
        List list;
        AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
        if (anoleAiAgentData == null || (list = anoleAiAgentData.dynamicHints) == null) {
            return null;
        }
        return (ProgressHint) 03SI.LJJLIIIJ(0, list);
    }

    public final boolean LJJIJ() {
        AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
        return (anoleAiAgentData == null || anoleAiAgentData.photoCarouselInfo == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r10, X.InterfaceC118660Jiq r11) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C278841Rd6.et(android.view.ViewGroup, X.0Jiq):void");
    }

    public final void ft(0MwG r8) {
        ProgressHint progressHintLJJIIZI;
        List<ProgressHint> list;
        int iOptInt;
        PhotoCarouselInfoStruct photoCarouselInfoStruct;
        List productList;
        if (!(r8 instanceof C1RBD)) {
            if (!Intrinsics.LJI(r8, 0ONB.LIZ)) {
                if (!Intrinsics.LJI(r8, 0ON3.LIZ) || (progressHintLJJIIZI = LJJIIZI()) == null) {
                    return;
                }
                LJJIII(progressHintLJJIIZI);
                return;
            }
            AnoleAiAgentData anoleAiAgentData = this.LLLIIL;
            if (anoleAiAgentData == null || (list = anoleAiAgentData.dynamicHints) == null) {
                return;
            }
            for (ProgressHint progressHint : list) {
                int i = progressHint.startMillisecond;
                if (i > 0) {
                    0FBy r3 = ((0F3b) this).LLJJIJIIJIL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(((0F3b) this).LL.type);
                    sbLIZ.append('-');
                    sbLIZ.append(progressHint.startMillisecond);
                    sbLIZ.append("-hints-change");
                    r3.j4(02y4.LIZIZ(sbLIZ), new ARunnableS69S0200000_40_I1(this, progressHint, 54), i);
                }
            }
            return;
        }
        JSONObject jSONObject = ((C1RBD) r8).LIZ;
        if (LJJIJ() && Intrinsics.LJI(jSONObject.optString("event"), "productSelected") && (iOptInt = jSONObject.optInt("productIndex", -1)) != this.LLLILZJ) {
            this.LLLILZJ = iOptInt;
            AnoleAiAgentData anoleAiAgentData2 = this.LLLIIL;
            PhotoCarouselProductStruct photoCarouselProductStruct = (anoleAiAgentData2 == null || (photoCarouselInfoStruct = anoleAiAgentData2.photoCarouselInfo) == null || (productList = photoCarouselInfoStruct.getProductList()) == null) ? null : (PhotoCarouselProductStruct) 03SI.LJJLIIIJ(iOptInt, productList);
            if (!1arR.LIZ(photoCarouselProductStruct)) {
                1arA r0 = LJJIIJZLJL();
                if (r0 != null) {
                    r0.LIZ(photoCarouselProductStruct != null ? photoCarouselProductStruct.getHintsConfig() : null);
                    if (((0F3b) this).LLJJJ) {
                        ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsH(((0F3b) this).LL.type), this);
                        return;
                    }
                    return;
                }
                return;
            }
            C1RM6 c1rm6 = this.LLLIILIL;
            if (c1rm6 != null) {
                c1rm6.t63(iOptInt);
            }
            1arA r32 = LJJIIJZLJL();
            if (r32 != null) {
                r32.LIZ(photoCarouselProductStruct != null ? photoCarouselProductStruct.getHintsConfig() : null);
                if (((0F3b) this).LLJJJ) {
                    r32.LIZIZ(LJIILJJIL(), new AwS565S0100000_44_I1(this, 166));
                } else {
                    ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsG(((0F3b) this).LL.type), this);
                }
            }
        }
    }

    public final 0MwI isReady() {
        BotConfig botConfig;
        PhotoCarouselProductStruct photoCarouselProductStructLJJIIZ = LJJIIZ();
        if (!LJJIJ() || 1arR.LIZ(photoCarouselProductStructLJJIIZ)) {
            return new 0MwI(true, "");
        }
        return new 0MwI(false, (photoCarouselProductStructLJJIIZ != null ? photoCarouselProductStructLJJIIZ.getHintsConfig() : null) == null ? "hints are missing." : (photoCarouselProductStructLJJIIZ == null || (botConfig = photoCarouselProductStructLJJIIZ.getBotConfig()) == null || !Intrinsics.LJI(botConfig.aiBotEnable, Boolean.TRUE)) ? "disable aibot" : "unknown reason");
    }
}
