package kotlin.jvm.internal;

import X.009V;
import X.009b;
import X.009k;
import X.009z;
import X.00AG;
import X.00DY;
import X.00WR;
import X.00cQ;
import X.00fM;
import X.01J3;
import X.01uA;
import X.02y4;
import X.02y9;
import X.02zD;
import X.0305;
import X.038Y;
import X.03S5;
import X.03SI;
import X.03d4;
import X.03gc;
import X.047M;
import X.04BV;
import X.04Lo;
import X.04UK;
import X.05Bb;
import X.084X;
import X.08hA;
import X.09uO;
import X.09uT;
import X.0AG4;
import X.0Bd0;
import X.0I3B;
import X.0K0B;
import X.0Pa3;
import X.0RqB;
import X.0b4T;
import X.0cLj;
import X.0cYS;
import X.0g1O;
import X.0nqg;
import X.0oog;
import X.0oph;
import X.0svu;
import X.0svx;
import X.0svy;
import X.0sxi;
import X.0sxj;
import X.0sxk;
import X.0tcE;
import X.0tcl;
import X.0tz8;
import X.0u4f;
import X.0u4g;
import X.AbstractC218120wYG;
import X.AbstractC237410x3N;
import X.AbstractC259410xcr;
import X.AbstractC267150xpL;
import X.AbstractC269190xsd;
import X.C0eSL;
import X.C0y1S;
import X.C0yCR;
import X.C0yNV;
import X.C0yNW;
import X.C0yP4;
import X.C0yR6;
import X.C214450wSL;
import X.C214580wSY;
import X.C214680wSi;
import X.C215060wTK;
import X.C215070wTL;
import X.C215570wU9;
import X.C221040wcy;
import X.C225200wjg;
import X.C225220wji;
import X.C225260wjm;
import X.C225440wk4;
import X.C226800wmG;
import X.C226820wmI;
import X.C227880wo0;
import X.C228320woi;
import X.C230100wra;
import X.C230270wrr;
import X.C233020wwI;
import X.C233350wwp;
import X.C234140wy6;
import X.C241650xAD;
import X.C241690xAH;
import X.C242320xBI;
import X.C242870xCB;
import X.C243130xCb;
import X.C243180xCg;
import X.C245580xGY;
import X.C246360xHo;
import X.C246990xIp;
import X.C247090xIz;
import X.C247120xJ2;
import X.C247130xJ3;
import X.C247190xJ9;
import X.C249640xN6;
import X.C250710xOp;
import X.C254120xUK;
import X.C254270xUZ;
import X.C256960xYu;
import X.C257040xZ2;
import X.C257240xZM;
import X.C257950xaV;
import X.C259040xcG;
import X.C259130xcP;
import X.C259170xcT;
import X.C259590xd9;
import X.C259770xdR;
import X.C264230xkd;
import X.C264870xlf;
import X.C264940xlm;
import X.C264950xln;
import X.C265010xlt;
import X.C265200xmC;
import X.C265210xmD;
import X.C267120xpI;
import X.C267290xpZ;
import X.C267510xpv;
import X.C267520xpw;
import X.C267820xqQ;
import X.C267830xqR;
import X.C272130xxN;
import X.C274250y1x;
import X.C274760y3w;
import X.C279800yNg;
import X.C281420yTm;
import X.C281490yTt;
import X.EnumC224660wio;
import X.EnumC224670wip;
import X.EnumC224900wjC;
import X.EnumC225460wk6;
import X.EnumC233030wwJ;
import X.EnumC233210wwb;
import X.EnumC247170xJ7;
import X.EnumC247690xJx;
import X.InterfaceC212520wPE;
import X.InterfaceC214980wTC;
import X.InterfaceC224330wiH;
import X.InterfaceC225370wjx;
import X.InterfaceC229720wqy;
import X.InterfaceC230300wru;
import X.InterfaceC235610x0T;
import X.InterfaceC241060x9G;
import X.InterfaceC250700xOo;
import X.InterfaceC256290xXp;
import X.InterfaceC264860xle;
import X.InterfaceC267480xps;
import Y.AComparatorS29S0000000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import afq.n0;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.creativex.recorder.sticker.core.o;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.record.LayoutApplyFrom;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.im.creative.edit.impl.filter.IMEditFilterPanelAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.countdown.CountdownState;
import com.ss.android.ugc.aweme.social.creation.record.viewmodel.RecordViewModel;
import com.ss.android.ugc.aweme.sticker.presenter.DefaultStickerDataManager;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment;
import com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.slot.SlotViewComponent;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.gamora.editor.filter.core.f;
import com.ss.android.ugc.gamora.recorder.bottom.l0;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import com.ss.android.ugc.tools.infosticker.repository.internal.compact.InfoStickerCompactHeaderListView;
import com.ss.texturerender.VideoSurface;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import jsm.d0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;
import wyd.p;
import wyd.q0;
import x7o.q;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS578S0100000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C226820wmI c226820wmI, int i) {
        super(2);
        this.$t = i;
        this.l0 = c226820wmI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C233350wwp c233350wwp, int i) {
        super(2);
        this.$t = i;
        this.l0 = c233350wwp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C241650xAD c241650xAD, int i) {
        super(2);
        this.$t = i;
        this.l0 = c241650xAD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C241690xAH c241690xAH, int i) {
        super(2);
        this.$t = i;
        this.l0 = c241690xAH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C242320xBI c242320xBI, int i) {
        super(2);
        this.$t = i;
        this.l0 = c242320xBI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C242870xCB c242870xCB, int i) {
        super(2);
        this.$t = i;
        this.l0 = c242870xCB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C243130xCb c243130xCb, int i) {
        super(2);
        this.$t = i;
        this.l0 = c243130xCb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C247130xJ3 c247130xJ3, int i) {
        super(2);
        this.$t = i;
        this.l0 = c247130xJ3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C250710xOp c250710xOp, int i) {
        super(2);
        this.$t = i;
        this.l0 = c250710xOp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C254120xUK c254120xUK, int i) {
        super(2);
        this.$t = i;
        this.l0 = c254120xUK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(InterfaceC256290xXp interfaceC256290xXp, int i) {
        super(2);
        this.$t = i;
        this.l0 = interfaceC256290xXp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C257040xZ2 c257040xZ2, int i) {
        super(2);
        this.$t = i;
        this.l0 = c257040xZ2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C259040xcG c259040xcG, int i) {
        super(2);
        this.$t = i;
        this.l0 = c259040xcG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C259170xcT c259170xcT, int i) {
        super(2);
        this.$t = i;
        this.l0 = c259170xcT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C259770xdR c259770xdR, int i) {
        super(2);
        this.$t = i;
        this.l0 = c259770xdR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C264230xkd c264230xkd, int i) {
        super(2);
        this.$t = i;
        this.l0 = c264230xkd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C264940xlm c264940xlm, int i) {
        super(2);
        this.$t = i;
        this.l0 = c264940xlm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C267120xpI c267120xpI, int i) {
        super(2);
        this.$t = i;
        this.l0 = c267120xpI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C267290xpZ c267290xpZ, int i) {
        super(2);
        this.$t = i;
        this.l0 = c267290xpZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C267510xpv c267510xpv, int i) {
        super(2);
        this.$t = i;
        this.l0 = c267510xpv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C267520xpw c267520xpw, int i) {
        super(2);
        this.$t = i;
        this.l0 = c267520xpw;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C267820xqQ c267820xqQ, int i) {
        super(2);
        this.$t = i;
        this.l0 = c267820xqQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS578S0100000_26_I1(AbstractC269190xsd abstractC269190xsd, AbstractC269190xsd<T> abstractC269190xsd2) {
        super(2);
        this.$t = abstractC269190xsd2;
        this.l0 = abstractC269190xsd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C0yNV c0yNV, int i) {
        super(2);
        this.$t = i;
        this.l0 = c0yNV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(C281420yTm c281420yTm, int i) {
        super(2);
        this.$t = i;
        this.l0 = c281420yTm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(n0 n0Var, int i) {
        super(2);
        this.$t = i;
        this.l0 = n0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS578S0100000_26_I1(o oVar, o<API> oVar2) {
        super(2);
        this.$t = oVar2;
        this.l0 = oVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(IMEditFilterPanelAssem iMEditFilterPanelAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = iMEditFilterPanelAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(HighlightsAssem highlightsAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = highlightsAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(RecordViewModel recordViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = recordViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(DefaultStickerDataManager defaultStickerDataManager, int i) {
        super(2);
        this.$t = i;
        this.l0 = defaultStickerDataManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS578S0100000_26_I1(AbstractStickerFragment abstractStickerFragment, AbstractStickerFragment<AbstractC237410x3N<Effect>> abstractStickerFragment2) {
        super(2);
        this.$t = abstractStickerFragment2;
        this.l0 = abstractStickerFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(SlotViewComponent slotViewComponent, int i) {
        super(2);
        this.$t = i;
        this.l0 = slotViewComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(Effect effect, int i) {
        super(2);
        this.$t = i;
        this.l0 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(f fVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = fVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(l0 l0Var, int i) {
        super(2);
        this.$t = i;
        this.l0 = l0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(w0 w0Var, int i) {
        super(2);
        this.$t = i;
        this.l0 = w0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(m mVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = mVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(InfoStickerCompactHeaderListView infoStickerCompactHeaderListView, int i) {
        super(2);
        this.$t = i;
        this.l0 = infoStickerCompactHeaderListView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS578S0100000_26_I1(Function1 function1, Function1<? super Set<String>, Unit> function12) {
        super(2);
        this.$t = function12;
        this.l0 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS578S0100000_26_I1(Function2 function2, Function2<? super 01uA, ? super C279800yNg, Unit> function22) {
        super(2);
        this.$t = function22;
        this.l0 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(p pVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = pVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS578S0100000_26_I1(q qVar, int i) {
        super(2);
        this.$t = i;
        this.l0 = qVar;
    }

    public static final Object invoke$0(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) throws 09uT {
        009b r6 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            ((n0) awS578S0100000_26_I1.l0).LLLFF(((Boolean) 009z.LIZIZ(((C230270wrr) ((n0) awS578S0100000_26_I1.l0).LLJL().LIZ).LJ, r6, 0).getValue()).booleanValue(), (InterfaceC230300wru) 009z.LIZIZ(((C230270wrr) ((n0) awS578S0100000_26_I1.l0).LLJL().LIZ).LIZ, r6, 0).getValue(), r6, 0);
            Unit unit = Unit.LIZ;
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS232S0000000_40_I1.get$arr$(10);
                r6.LJIIZILJ(objLJIIJ);
            }
            r6.LIZJ();
            009k.LIZJ(unit, (Function1) objLJIIJ, r6);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS578S0100000_26_I1 r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            r5 = r8
            X.009b r5 = (X.009b) r5
            java.lang.Number r9 = (java.lang.Number) r9
            int r0 = r9.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L1a
            r5.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r0 = r7.l0
            X.0xpZ r0 = (X.C267290xpZ) r0
            X.03gf<X.0wqy> r1 = r0.LLJJIJI
            r0 = 0
            X.01X7 r0 = X.009z.LIZIZ(r1, r5, r0)
            java.lang.Object r4 = r0.getValue()
            X.0wqy r4 = (X.InterfaceC229720wqy) r4
            boolean r0 = r4 instanceof X.C229760wr2
            r3 = 5004770(0x4c5de2, float:7.013177E-39)
            if (r0 == 0) goto L83
            r2 = r4
            X.0wr2 r2 = (X.C229760wr2) r2
            X.0wr1 r1 = r2.LIZIZ
            X.0wr1 r0 = X.EnumC229750wr1.EFFECT_PANEL
            if (r1 != r0) goto L83
            r0 = -1790498633(0xffffffff954728b7, float:-4.0219848E-26)
            r5.LJJIJL(r0)
            java.lang.Object r1 = r7.l0
            X.0xpZ r1 = (X.C267290xpZ) r1
            r5.LJJIJL(r3)
            boolean r0 = r5.LJFF(r1)
            java.lang.Object r8 = r5.LJIIJ()
            if (r0 != 0) goto L5b
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L63
        L5b:
            X.0xpx r8 = new X.0xpx
            r8.<init>(r1)
            r5.LJIIZILJ(r8)
        L63:
            X.03Jq r8 = (X.03Jq) r8
            r5.LIZJ()
            int r0 = r2.LIZ
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r5)
            X.01XE r1 = X.00AG.LIZ
            r0 = 20
            float r0 = (float) r0
            X.00AG r6 = X.008V.LJIIIIZZ(r1, r0)
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r3 = 48
            r4 = 0
            X.0tAc.LIZ(r3, r4, r5, r6, r7, r8)
            r5.LIZJ()
            goto L17
        L83:
            boolean r0 = r4 instanceof X.C229770wr3
            if (r0 == 0) goto Ld2
            X.0wr3 r4 = (X.C229770wr3) r4
            X.0wr1 r1 = r4.LIZIZ
            X.0wr1 r0 = X.EnumC229750wr1.EFFECT_PANEL
            if (r1 != r0) goto Ld2
            r0 = -1790083698(0xffffffff954d7d8e, float:-4.1498465E-26)
            r5.LJJIJL(r0)
            java.lang.Object r1 = r7.l0
            X.0xpZ r1 = (X.C267290xpZ) r1
            r5.LJJIJL(r3)
            boolean r0 = r5.LJFF(r1)
            java.lang.Object r9 = r5.LJIIJ()
            if (r0 != 0) goto Laf
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r9 != r0) goto Lb7
        Laf:
            X.0xpy r9 = new X.0xpy
            r9.<init>(r1)
            r5.LJIIZILJ(r9)
        Lb7:
            X.03Jq r9 = (X.03Jq) r9
            r5.LIZJ()
            int r0 = r4.LIZ
            java.lang.String r8 = X.01Eh.LIZIZ(r0, r5)
            X.0Bxv r7 = X.0tBS.P
            X.01XE r6 = X.00AG.LIZ
            kotlin.jvm.functions.Function0 r9 = (kotlin.jvm.functions.Function0) r9
            r4 = 48
            X.0tAc.LIZIZ(r4, r5, r6, r7, r8, r9)
            r5.LIZJ()
            goto L17
        Ld2:
            r0 = -1789716441(0xffffffff95531827, float:-4.2630163E-26)
            r5.LJJIJL(r0)
            r5.LIZJ()
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS578S0100000_26_I1.invoke$1(kotlin.jvm.internal.AwS578S0100000_26_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        CountdownState countdownState = (CountdownState) obj2;
        ((C267120xpI) awS578S0100000_26_I1.l0).LLLF = countdownState.isUgcTemplateFromAnchor();
        C267120xpI c267120xpI = (C267120xpI) awS578S0100000_26_I1.l0;
        if (c267120xpI.LLLF) {
            View view = c267120xpI.LLJJL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(0, view);
            TextView textView = ((C267120xpI) awS578S0100000_26_I1.l0).LLLFFI;
            if (textView == null) {
                textView = null;
            }
            00fM.O4(0.34f, textView);
            View view2 = ((C267120xpI) awS578S0100000_26_I1.l0).LLJJL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.L7(new View.OnClickListener() { // from class: X.0xpO
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                }
            }, view2);
        } else {
            View view3 = c267120xpI.LLJJL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.LJLLILLLL(8, view3);
            TextView textView2 = ((C267120xpI) awS578S0100000_26_I1.l0).LLLFFI;
            if (textView2 == null) {
                textView2 = null;
            }
            00fM.O4(1.0f, textView2);
            View view4 = ((C267120xpI) awS578S0100000_26_I1.l0).LLJJL;
            if (view4 == null) {
                view4 = null;
            }
            00fM.L7((View.OnClickListener) null, view4);
        }
        AbstractC267150xpL abstractC267150xpL = ((C267120xpI) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (abstractC267150xpL == null) {
            abstractC267150xpL = null;
        }
        abstractC267150xpL.LIZ((int) countdownState.getStartTime(), (int) (countdownState.getStartTime() + countdownState.getMaxDuration()));
        AbstractC267150xpL abstractC267150xpL2 = ((C267120xpI) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (abstractC267150xpL2 == null) {
            abstractC267150xpL2 = null;
        }
        abstractC267150xpL2.LIZIZ(countdownState.getWaveInfo(), bej.p.LJI.getMusicDuration(countdownState.getMusicPath()));
        AbstractC267150xpL abstractC267150xpL3 = ((C267120xpI) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (abstractC267150xpL3 == null) {
            abstractC267150xpL3 = null;
        }
        abstractC267150xpL3.setTotalTime(countdownState.getTotalTime());
        AbstractC267150xpL abstractC267150xpL4 = ((C267120xpI) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (abstractC267150xpL4 == null) {
            abstractC267150xpL4 = null;
        }
        abstractC267150xpL4.setPastPosition((int) (Math.max(0L, countdownState.getSdkRecordTime()) + countdownState.getStartTime()));
        C267120xpI c267120xpI2 = (C267120xpI) awS578S0100000_26_I1.l0;
        AbstractC267150xpL abstractC267150xpL5 = c267120xpI2.LLJJLIIIJLLLLLLLZ;
        (abstractC267150xpL5 != null ? abstractC267150xpL5 : null).setStopPosition((int) (Math.max(0L, c267120xpI2.LLJJIJI().shootMode == 16 ? 0L : countdownState.getMaxDuration()) + countdownState.getStartTime()));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        TextView textView;
        long jLongValue = ((Number) obj2).longValue();
        float fFloatValue = new BigDecimal(jLongValue / 1000.0f).setScale(1, 4).floatValue();
        C267120xpI c267120xpI = (C267120xpI) awS578S0100000_26_I1.l0;
        if (c267120xpI.LLLF) {
            TextView textView2 = c267120xpI.LLJLL;
            if (textView2 == null) {
                textView2 = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fFloatValue);
            sbLIZ.append('s');
            textView2.setText(02y4.LIZIZ(sbLIZ));
            TextView textView3 = ((C267120xpI) awS578S0100000_26_I1.l0).LLJLLIL;
            textView = textView3 != null ? textView3 : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(fFloatValue);
            sbLIZ2.append('s');
            textView.setText(02y4.LIZIZ(sbLIZ2));
        } else {
            TextView textView4 = c267120xpI.LLJLL;
            if (textView4 == null) {
                textView4 = null;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            long j = jLongValue / 1000;
            sbLIZ3.append(j);
            sbLIZ3.append('s');
            textView4.setText(02y4.LIZIZ(sbLIZ3));
            TextView textView5 = ((C267120xpI) awS578S0100000_26_I1.l0).LLJLLIL;
            textView = textView5 != null ? textView5 : null;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(j);
            sbLIZ4.append('s');
            textView.setText(02y4.LIZIZ(sbLIZ4));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        C257040xZ2 c257040xZ2 = (C257040xZ2) awS578S0100000_26_I1.l0;
        int i = c257040xZ2.LLLFF;
        if (i == 0) {
            i = 1;
        }
        ((C256960xYu) c257040xZ2.LLJJLIIIJLLLLLLLZ()).LJI.invoke(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2 / i));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        C215570wU9.LIZLLL(((C241650xAD) awS578S0100000_26_I1.l0).LLJJIII(), Collections.singletonList(obj), true, true, null, false, null, (Bundle) obj2, EnumC224670wip.UI_CLICK, 12280);
        ((C241650xAD) awS578S0100000_26_I1.l0).LLJJIJI().hide();
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            C264940xlm c264940xlm = (C264940xlm) awS578S0100000_26_I1.l0;
            InterfaceC264860xle interfaceC264860xleLLJJIJI = c264940xlm.LLJJIJI();
            C264950xln c264950xln = c264940xlm.LLLFF;
            if (c264950xln != null) {
                c264950xln.LIZIZ();
            }
            interfaceC264860xleLLJJIJI.LJIJJ(false);
            C264950xln c264950xln2 = c264940xlm.LLLFF;
            if (c264950xln2 != null && c264950xln2.LIZLLL) {
                c264950xln2.LIZIZ.LIZIZ();
            }
            c264940xlm.LLJJI().W51(true, null);
            C265010xlt.LIZ(c264940xlm, (0RqB) c264940xlm.LLJZ.getValue(), true);
            c264940xlm.LLJJIII().t22(true);
            c264940xlm.LLJJIJI().y2(c264940xlm.LLLFFI);
            if (c264940xlm.LLLI && !04UK.LIZ.LJIIIIZZ()) {
                c264940xlm.LLLI = false;
                C234140wy6.LIZIZ(c264940xlm.requireApplicationContext(), true);
            }
        } else {
            ((C264940xlm) awS578S0100000_26_I1.l0).LLJJIJIIJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        C249640xN6 c249640xN6 = (C249640xN6) obj2;
        C264940xlm c264940xlm = (C264940xlm) awS578S0100000_26_I1.l0;
        c264940xlm.LLLFFI = (FilterBean) c249640xN6.LIZ;
        c264940xlm.LLJJIJI().y2((FilterBean) c249640xN6.LIZ);
        ((C264940xlm) awS578S0100000_26_I1.l0).LLJJIJI().z2(00cQ.LIZIZ(((C264940xlm) awS578S0100000_26_I1.l0).getResources(), ((C264940xlm) awS578S0100000_26_I1.l0).LLLFFI == null ? 2131297176 : 2131297175));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C264940xlm) awS578S0100000_26_I1.l0).LLJJIJI().x2();
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C264940xlm) awS578S0100000_26_I1.l0).LLJJIJI().LJIJ((Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C264940xlm) awS578S0100000_26_I1.l0).LLJJIJI().LJIJ((Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        C245580xGY c245580xGY;
        MotionEvent motionEvent = (MotionEvent) obj;
        long j = ((01J3) obj2).LIZ;
        RecordViewModel recordViewModel = (RecordViewModel) awS578S0100000_26_I1.l0;
        InterfaceC241060x9G interfaceC241060x9G = (InterfaceC241060x9G) recordViewModel.LLJJJJ.getValue(recordViewModel, RecordViewModel.LLJJL[5]);
        if ((interfaceC241060x9G instanceof C245580xGY) && (c245580xGY = (C245580xGY) interfaceC241060x9G) != null) {
            c245580xGY.s3(motionEvent, j);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Function2<Context, String, Unit> function2HF = ((C264230xkd) awS578S0100000_26_I1.l0).LLJJ().HF();
        if (function2HF != null) {
            function2HF.invoke(obj, obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ConstraintLayout constraintLayoutFindViewById = ((C241690xAH) awS578S0100000_26_I1.l0).findViewById(2131379480);
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(zBooleanValue ? 0 : 8, constraintLayoutFindViewById);
        }
        ConstraintLayout constraintLayoutFindViewById2 = ((C241690xAH) awS578S0100000_26_I1.l0).findViewById(2131379252);
        if (constraintLayoutFindViewById2 != null) {
            00fM.LJZ(zBooleanValue ? 0 : 8, constraintLayoutFindViewById2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C241690xAH) awS578S0100000_26_I1.l0).LLJJI((Effect) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        String str = (String) obj2;
        C241690xAH c241690xAH = (C241690xAH) awS578S0100000_26_I1.l0;
        TuxTextView tuxTextViewFindViewById = c241690xAH.findViewById(2131379335);
        if (str == null || str.length() == 0) {
            if (tuxTextViewFindViewById != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            }
            TuxIconView tuxIconViewFindViewById = c241690xAH.findViewById(2131379269);
            if (tuxIconViewFindViewById != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            }
            ConstraintLayout constraintLayoutFindViewById = c241690xAH.findViewById(2131365463);
            if (constraintLayoutFindViewById != null) {
                00DY r1 = new 00DY();
                r1.LJII(constraintLayoutFindViewById);
                r1.LJ(2131379338, 2131379337);
                r1.LIZIZ(constraintLayoutFindViewById);
            }
        } else {
            ConstraintLayout constraintLayoutFindViewById2 = c241690xAH.findViewById(2131365463);
            if (constraintLayoutFindViewById2 != null) {
                00DY r7 = new 00DY();
                r7.LJII(constraintLayoutFindViewById2);
                r7.LJI(2131379338, 4);
                r7.LJIIIZ(2131379338, 3, 2131365463, 3, 05Bb.LIZJ(04BV.LIZIZ(35)));
                r7.LIZIZ(constraintLayoutFindViewById2);
            }
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(c241690xAH.getString(2131835951, new Object[]{str}));
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            }
            TuxIconView tuxIconViewFindViewById2 = c241690xAH.findViewById(2131379269);
            if (tuxIconViewFindViewById2 != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ConstraintLayout constraintLayoutFindViewById = ((C241690xAH) awS578S0100000_26_I1.l0).findViewById(2131379329);
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(zBooleanValue ? 0 : 8, constraintLayoutFindViewById);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        d0 d0VarLJJLIIIIJ;
        Integer numValueOf;
        d0 d0VarLJJLIIIIJ2;
        Integer numLJ;
        TextView textView = (TextView) obj;
        TextView textView2 = (TextView) obj2;
        InterfaceC224330wiH interfaceC224330wiH = ((AbstractStickerFragment) awS578S0100000_26_I1.l0).LLJJJJ;
        if (interfaceC224330wiH == null || (d0VarLJJLIIIIJ = interfaceC224330wiH.LJJLIIIIJ()) == null || (numValueOf = Integer.valueOf(d0VarLJJLIIIIJ.LIZIZ)) == null || numValueOf.intValue() == 0) {
            09uO.LIZJ(textView);
            textView.setText(2131839057);
            textView2.setText(2131864053);
        } else {
            C274250y1x.LIZ(textView);
            InterfaceC224330wiH interfaceC224330wiH2 = ((AbstractStickerFragment) awS578S0100000_26_I1.l0).LLJJJJ;
            textView2.setText((interfaceC224330wiH2 == null || (d0VarLJJLIIIIJ2 = interfaceC224330wiH2.LJJLIIIIJ()) == null || (numLJ = d0VarLJJLIIIIJ2.LJ(null, null)) == null) ? 2131829206 : numLJ.intValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            0sxi.LIZIZ(new 0sxj(((C0yNW) 00WR.LIZ(((C0yNV) awS578S0100000_26_I1.l0).LLJL(), r4, 0).getValue()).LIZIZ), (0sxk) ((C0yNV) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ(), r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C281490yTt) ((C281420yTm) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke(obj, Integer.valueOf(((Number) obj2).intValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C281490yTt) ((C281420yTm) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(obj, Integer.valueOf(((Number) obj2).intValue()));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$28(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        C249640xN6 c249640xN6 = (C249640xN6) obj2;
        if (c249640xN6 != null) {
            ((f) awS578S0100000_26_I1.l0).LLJJIII().LJ(((Boolean) c249640xN6.LIZ).booleanValue() ? 1.0E-5f : -1.0E-5f, 0.0f);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        0oog r3 = (0oog) obj2;
        if (r3 != null) {
            C265200xmC c265200xmCLLJJIII = ((f) awS578S0100000_26_I1.l0).LLJJIII();
            c265200xmCLLJJIII.LIZ.LIZIZ(c265200xmCLLJJIII.LJIILJJIL);
            r3.LIZ(c265200xmCLLJJIII.LJIILJJIL);
            ((C265210xmD) c265200xmCLLJJIII.LJII.getValue()).LLJJIJI = r3.getRootView();
            c265200xmCLLJJIII.LIZ = r3;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        InterfaceC214980wTC interfaceC214980wTC = (InterfaceC214980wTC) obj2;
        Effect effectI6 = ((o) awS578S0100000_26_I1.l0).I6();
        if (effectI6 != null) {
            o oVar = (o) awS578S0100000_26_I1.l0;
            if (C228320woi.LJIL(effectI6) || (!TextUtils.isEmpty(effectI6.getParentId()) && Intrinsics.LJI(effectI6.getParentId(), effect.getParentId()))) {
                oVar.I52().LIZ();
            }
        }
        ((o) awS578S0100000_26_I1.l0).LLLI.LJIIJ(interfaceC214980wTC instanceof EnumC224900wjC ? new C215070wTL(effect, (EnumC224900wjC) interfaceC214980wTC) : new C215060wTK(effect));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        if (obj2 != null) {
            C265200xmC c265200xmCLLJJIII = ((f) awS578S0100000_26_I1.l0).LLJJIII();
            c265200xmCLLJJIII.LIZ.LIZIZ(c265200xmCLLJJIII.LJIILJJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Pair pair = (Pair) obj2;
        if (((Boolean) pair.getFirst()).booleanValue()) {
            f fVar = (f) awS578S0100000_26_I1.l0;
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            InterfaceC264860xle interfaceC264860xleLLJJIJI = fVar.LLJJIJI();
            C264950xln c264950xln = fVar.LLLFF;
            if (c264950xln != null) {
                c264950xln.LIZIZ();
            }
            interfaceC264860xleLLJJIJI.LJIJJ(zBooleanValue);
            C264950xln c264950xln2 = fVar.LLLFF;
            if (c264950xln2 != null && c264950xln2.LIZLLL) {
                c264950xln2.LIZIZ.LIZIZ();
            }
            fVar.LLJJ().W51(true, null);
            C265010xlt.LIZ(fVar, (0RqB) fVar.LLJZ.getValue(), true);
            fVar.LLJJI().t22(true);
            if (fVar.LLLII) {
                fVar.LLLII = false;
                0oph r0 = fVar.LLLFFI;
                if (r0 != null && r0.LIZIZ != null) {
                    fVar.LLJJIJI().v2(C264870xlf.LIZ(fVar.LLLFFI));
                }
            }
            if (fVar.LLLI && !04UK.LIZ.LJIIIIZZ()) {
                fVar.LLLI = false;
                C234140wy6.LIZIZ(fVar.requireApplicationContext(), true);
            }
        } else {
            ((f) awS578S0100000_26_I1.l0).LLJJIJIIJIL(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        f fVar = (f) awS578S0100000_26_I1.l0;
        C264950xln c264950xln = fVar.LLLFF;
        if (c264950xln != null) {
            c264950xln.LIZ();
        }
        C265010xlt.LIZ(fVar, (0RqB) fVar.LLJZ.getValue(), false);
        fVar.LLJJI().t22(false);
        fVar.LLJJLIIIJLLLLLLLZ.LJJII();
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        f fVar = (f) awS578S0100000_26_I1.l0;
        fVar.LLLFFI = (0oph) ((C249640xN6) obj2).LIZ;
        fVar.LLJJIJI().v2(C264870xlf.LIZ(((f) awS578S0100000_26_I1.l0).LLLFFI));
        InterfaceC264860xle interfaceC264860xleLLJJIJI = ((f) awS578S0100000_26_I1.l0).LLJJIJI();
        Resources resources = ((f) awS578S0100000_26_I1.l0).getResources();
        0oph r0 = ((f) awS578S0100000_26_I1.l0).LLLFFI;
        interfaceC264860xleLLJJIJI.z2(00cQ.LIZIZ(resources, (r0 == null || r0.LIZIZ == null) ? 2131297176 : 2131297175));
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((f) awS578S0100000_26_I1.l0).LLJJIJI().LJIJ((Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((f) awS578S0100000_26_I1.l0).LLJJIJI().w2();
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((f) awS578S0100000_26_I1.l0).LLJJIJI().LJIJ((Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        InterfaceC250700xOo interfaceC250700xOo = (InterfaceC250700xOo) obj;
        if (((Boolean) obj2).booleanValue()) {
            interfaceC250700xOo.ZS0(((l0) awS578S0100000_26_I1.l0).G5());
        } else {
            interfaceC250700xOo.o81(((l0) awS578S0100000_26_I1.l0).G5());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        if (((C254120xUK) awS578S0100000_26_I1.l0).L4((AbstractC218120wYG) obj2) && effect != null && ((C254120xUK) awS578S0100000_26_I1.l0).P4(effect)) {
            ((C254120xUK) awS578S0100000_26_I1.l0).o4(effect);
        } else {
            ((C254120xUK) awS578S0100000_26_I1.l0).Fi0().setValue(C254270xUZ.LJIIIIZZ);
            CameraLayoutModel cameraLayoutModel = ((C254120xUK) awS578S0100000_26_I1.l0).getShortVideoContext().creativeModel.cameraLayoutModel;
            boolean z = (cameraLayoutModel != null ? 0u4f.LIZIZ(cameraLayoutModel) : 0) > 0;
            C254120xUK c254120xUK = (C254120xUK) awS578S0100000_26_I1.l0;
            if (!c254120xUK.LLJLILLLLZIIL && ((Intrinsics.LJI(c254120xUK.getShortVideoContext().LJIIL(), "prop_music_recommended") || Intrinsics.LJI(((C254120xUK) awS578S0100000_26_I1.l0).getShortVideoContext().LJIIL(), "prop_music_soft_bind")) && !z && (!zu4.m.LJIIIZ().LIZJ(31744, "studio_dont_clear_music_after_recording2", true, false) || ((C254120xUK) awS578S0100000_26_I1.l0).getShortVideoContext().LJII().size() <= 0))) {
                ((C254120xUK) awS578S0100000_26_I1.l0).E3().T5();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C254120xUK) awS578S0100000_26_I1.l0).r3();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Function2<? super Effect, ? super Boolean, Unit> function2 = ((o) awS578S0100000_26_I1.l0).LLJJJJJIL.LJ;
        if (function2 != null) {
            function2.invoke(obj, Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCompileError: ");
        sbLIZ.append((String) obj2);
        C259590xd9.LJIIIZ("CameraLayoutGoNextComponent", 02y4.LIZIZ(sbLIZ));
        ((C259040xcG) awS578S0100000_26_I1.l0).LLLIIII.onNext(C259130xcP.LIZ);
        0u4g.LJ(((C259040xcG) awS578S0100000_26_I1.l0).LLLIL, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCompileError: ");
        sbLIZ.append((String) obj2);
        C259590xd9.LJIIIZ("CameraLayoutGoNextComponent", 02y4.LIZIZ(sbLIZ));
        ((C259040xcG) awS578S0100000_26_I1.l0).LLLIIII.onNext(C259130xcP.LIZ);
        0u4g.LJ(((C259040xcG) awS578S0100000_26_I1.l0).LLLIL, iIntValue);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C259170xcT) awS578S0100000_26_I1.l0).v5().XZ2(((Number) obj).intValue(), ((Number) obj2).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        AbstractC259410xcr abstractC259410xcr = (AbstractC259410xcr) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        AbstractC259410xcr abstractC259410xcrL7 = ((C259770xdR) awS578S0100000_26_I1.l0).m5().L7();
        if (!Intrinsics.LJI(abstractC259410xcrL7, abstractC259410xcr)) {
            C259770xdR c259770xdR = (C259770xdR) awS578S0100000_26_I1.l0;
            0tz8.LJFF(c259770xdR.LLJLLIL, c259770xdR.m5().ZE1(), zBooleanValue ? "sidebar_icon" : "function_tray", abstractC259410xcrL7 != null ? abstractC259410xcrL7.LIZLLL() : null, abstractC259410xcr.LIZLLL());
            ((C259770xdR) awS578S0100000_26_I1.l0).m5().u80(abstractC259410xcr, LayoutApplyFrom.SIDEBAR);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        if (zBooleanValue) {
            ((C259170xcT) awS578S0100000_26_I1.l0).g6().hC1(false);
            ((C259170xcT) awS578S0100000_26_I1.l0).R5().mn(false);
            ((C259170xcT) awS578S0100000_26_I1.l0).LLLIIL.onNext(Unit.LIZ);
            C259170xcT c259170xcT = (C259170xcT) awS578S0100000_26_I1.l0;
            ShortVideoContext shortVideoContext = c259170xcT.LLLIILIL;
            boolean z = iIntValue < c259170xcT.E5().Qy();
            0AG4 r2 = 0tz8.LJ(shortVideoContext, iIntValue);
            r2.LIZ(0K0B.LIZ(Boolean.valueOf(z)), "layout_has_content");
            047M.LJIIZILJ("click_layout_cell", r2.LIZ);
        } else if (!(((C259170xcT) awS578S0100000_26_I1.l0).E5().E6().getValue() instanceof C257950xaV)) {
            ((C259170xcT) awS578S0100000_26_I1.l0).g6().hC1(true);
            ((C259170xcT) awS578S0100000_26_I1.l0).R5().mn(true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        return zu4.m.LJIIIZ().LIZJ(31744, "bugfix_front_camera_only_album_effect_bar", true, true) ? ((w0) awS578S0100000_26_I1.l0).Ka(effect, zBooleanValue) : C221040wcy.LIZ(effect, zBooleanValue);
    }

    public static final Object invoke$46(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((w0) awS578S0100000_26_I1.l0).LLJJJIL.getMediaController().LJIIIIZZ(((Number) obj).intValue(), ((Number) obj2).intValue());
        return Unit.LIZ;
    }

    public static final Object invoke$47(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        if (effect.isBusiness()) {
            0b4T.LIZ("commercial_prop_apply_failed", 02y9.LJIIJJI(new Pair[]{new Pair("prop_id", effect.getEffectId()), new Pair("fail_reason", obj2), new Pair(C0yCR.LLLFFI, ((w0) awS578S0100000_26_I1.l0).getShortVideoContext().LJI()), new Pair("enter_from", ((w0) awS578S0100000_26_I1.l0).getShortVideoContext().enterFrom), new Pair("shoot_way", ((w0) awS578S0100000_26_I1.l0).getShortVideoContext().shootWay)}));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        List list = (List) obj2;
        if (C214580wSY.LIZ[((EnumC224660wio) obj).ordinal()] == 2 && (!list.isEmpty())) {
            DiyPropParser.LJIILIIL(C214450wSL.LIZIZ, (Effect) awS578S0100000_26_I1.l0, (Bitmap[]) list.toArray(new Bitmap[0]), AFwS156S0000000_26_I1.get$arr$(655));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((C267510xpv) awS578S0100000_26_I1.l0).LLJJ((InterfaceC229720wqy) 009z.LIZIZ(((C267510xpv) awS578S0100000_26_I1.l0).LLJJL.WP(), r4, 0).getValue(), r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((InterfaceC256290xXp) awS578S0100000_26_I1.l0).TX2().setRenderCacheString((String) obj, (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$50(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        DiyPropParser.LJIILJJIL(C215570wU9.LIZIZ((w0) awS578S0100000_26_I1.l0), (String) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$51(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        ViewGroup viewGroup = (ViewGroup) obj2;
        if (Intrinsics.LJI(((w0) awS578S0100000_26_I1.l0).B.LJI(), Boolean.TRUE)) {
            return null;
        }
        InterfaceC212520wPE interfaceC212520wPELJIIL = 04Lo.LIZ().LJIIL();
        w0 w0Var = (w0) awS578S0100000_26_I1.l0;
        return interfaceC212520wPELJIIL.LIZ(effect, viewGroup, w0Var.LLJJIJI, w0Var.getShortVideoContext().isStory);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$52(kotlin.jvm.internal.AwS578S0100000_26_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            r5 = r8
            r3 = r7
            com.ss.android.ugc.effectmanager.effect.model.Effect r3 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r3
            java.lang.Runnable r5 = (java.lang.Runnable) r5
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.gamora.recorder.sticker.w0 r0 = (com.ss.android.ugc.gamora.recorder.sticker.w0) r0
            X.1SgD r2 = r0.getDiContainer()
            java.lang.Class<X.0whv> r1 = X.InterfaceC224110whv.class
            r0 = 0
            java.lang.Object r0 = r2.LJIIL(r0, r1)
            X.0whv r0 = (X.InterfaceC224110whv) r0
            if (r0 == 0) goto L37
            X.01eO r0 = r0.l20()
            if (r0 == 0) goto L37
            java.lang.Object r2 = r0.LIZJ()
            X.0woW r2 = (X.InterfaceC228200woW) r2
            if (r2 == 0) goto L37
            X.0woj r4 = X.EnumC228330woj.MATERIAL_APPLY
            r6 = 0
            r7 = r6
            boolean r1 = r2.cs0(r3, r4, r5, r6, r7)
            r0 = 1
            if (r1 != r0) goto L37
        L32:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L37:
            r0 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS578S0100000_26_I1.invoke$52(kotlin.jvm.internal.AwS578S0100000_26_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$53(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Function2<? super Effect, ? super Boolean, Unit> function2 = ((w0) awS578S0100000_26_I1.l0).LLJJJJJIL.LJ;
        if (function2 != null) {
            function2.invoke(obj, Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$54(kotlin.jvm.internal.AwS578S0100000_26_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            r5 = r8
            r3 = r7
            com.ss.android.ugc.effectmanager.effect.model.Effect r3 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r3
            java.lang.Runnable r5 = (java.lang.Runnable) r5
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.gamora.recorder.sticker.w0 r0 = (com.ss.android.ugc.gamora.recorder.sticker.w0) r0
            X.1SgD r2 = r0.getDiContainer()
            java.lang.Class<X.0whv> r1 = X.InterfaceC224110whv.class
            r0 = 0
            java.lang.Object r0 = r2.LJIIL(r0, r1)
            X.0whv r0 = (X.InterfaceC224110whv) r0
            if (r0 == 0) goto L37
            X.01eO r0 = r0.l20()
            if (r0 == 0) goto L37
            java.lang.Object r2 = r0.LIZJ()
            X.0woW r2 = (X.InterfaceC228200woW) r2
            if (r2 == 0) goto L37
            X.0woj r4 = X.EnumC228330woj.BACKGROUND_APPLY
            r6 = 0
            r7 = r6
            boolean r1 = r2.cs0(r3, r4, r5, r6, r7)
            r0 = 1
            if (r1 != r0) goto L37
        L32:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L37:
            r0 = 0
            goto L32
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS578S0100000_26_I1.invoke$54(kotlin.jvm.internal.AwS578S0100000_26_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$55(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        0tcE r0;
        int iIntValue = ((Number) obj).intValue();
        float fFloatValue = ((Number) obj2).floatValue();
        ((m) awS578S0100000_26_I1.l0).getCameraApiComponent().getEffectController().LJJJJLI();
        03gc<Unit> r02 = ((m) awS578S0100000_26_I1.l0).LLLLZ;
        Unit unit = Unit.LIZ;
        r02.LIZJ(unit);
        C0eSL c0eSL = (C0eSL) 03SI.LJJLIIIJ(iIntValue, (List) ((m) awS578S0100000_26_I1.l0).LLLJIL.getValue());
        if (c0eSL != null && (r0 = c0eSL.LIZ) != null) {
            if (r0 instanceof 0tcl) {
                ((m) awS578S0100000_26_I1.l0).ge(new C230100wra(null, ((m) awS578S0100000_26_I1.l0).L9(iIntValue), 0cLj.TRENDING, "scroll_icon_rec"));
            } else if (!((m) awS578S0100000_26_I1.l0).J9() || fFloatValue <= ((m) awS578S0100000_26_I1.l0).Aa()) {
                ((m) awS578S0100000_26_I1.l0).qg(iIntValue);
                return unit;
            }
        }
        return unit;
    }

    public static final Object invoke$56(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        final int[] iArr = (int[]) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((m) awS578S0100000_26_I1.l0).Ie(iArr.length == 0 ? 03d4.LIZJ() : new Sequence<Integer>() { // from class: X.0wsD
            public final Iterator<Integer> iterator() {
                return new C247230xJD(iArr);
            }
        });
        ((m) awS578S0100000_26_I1.l0).e7(iArr, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C242320xBI) awS578S0100000_26_I1.l0).LLLLLLLZIL(((Number) obj).intValue(), (InterfaceC225370wjx) obj2, true, true, true);
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((C226800wmG) ((C242320xBI) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LJFF.invoke(obj2, Integer.valueOf(((Number) obj).intValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$59(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue > 0 && !(interfaceC225370wjx instanceof C225260wjm) && !(interfaceC225370wjx instanceof C214680wSi)) {
            ((C226820wmI) awS578S0100000_26_I1.l0).getCameraApiComponent().getEffectController().LJJJJLI();
        }
        C226820wmI c226820wmI = (C226820wmI) awS578S0100000_26_I1.l0;
        c226820wmI.LLLII = interfaceC225370wjx;
        c226820wmI.hp().onNext(new C225440wk4(interfaceC225370wjx, iIntValue, EnumC225460wk6.CLICK));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            ((C0y1S) ((IMEditFilterPanelAssem) awS578S0100000_26_I1.l0).LLJJJ.getValue()).LIZIZ();
        } else {
            ((C0y1S) ((IMEditFilterPanelAssem) awS578S0100000_26_I1.l0).LLJJJ.getValue()).hide();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        InterfaceC225370wjx interfaceC225370wjx = (InterfaceC225370wjx) obj;
        ((Number) obj2).intValue();
        C226820wmI c226820wmI = (C226820wmI) awS578S0100000_26_I1.l0;
        c226820wmI.LLLII = interfaceC225370wjx;
        c226820wmI.hp().onNext(new C225200wjg(interfaceC225370wjx));
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        ((C226820wmI) awS578S0100000_26_I1.l0).hp().onNext(new C225220wji((InterfaceC225370wjx) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Effect effect = (Effect) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        InterfaceC235610x0T interfaceC235610x0TV3 = ((C243130xCb) awS578S0100000_26_I1.l0).v3();
        boolean zLIZ = interfaceC235610x0TV3 != null ? interfaceC235610x0TV3.LIZ() : C257240xZM.LIZ();
        if (C227880wo0.LIZ(effect) != null || C243180xCg.LIZIZ(effect, zLIZ)) {
            zBooleanValue = false;
        } else if (!zLIZ) {
            zBooleanValue = true;
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public static final Object invoke$63(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        HandlerHook.viewPost(((InfoStickerCompactHeaderListView) awS578S0100000_26_I1.l0).LJIILIIL(), new ARunnableS75S0100000_26_I1((InfoStickerCompactHeaderListView) awS578S0100000_26_I1.l0, 127));
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        Pair pair;
        Pair pair2;
        EffectCategoryResponse effectCategoryResponse;
        List list = (List) obj2;
        if (Intrinsics.LJI(obj, "infostickerv2")) {
            AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(272);
            AFwS206S0000000_26_I1 aFwS206S0000000_26_I12 = AFwS206S0000000_26_I1.get$arr$(273);
            AFwS206S0000000_26_I1 aFwS206S0000000_26_I13 = AFwS206S0000000_26_I1.get$arr$(274);
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (((Boolean) aFwS206S0000000_26_I1.invoke(((Pair) obj3).getFirst())).booleanValue()) {
                    arrayList.add(obj3);
                }
            }
            Object obj4 = null;
            if (arrayList.isEmpty()) {
                pair = new Pair(list, (Object) null);
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : list) {
                    if (!((Boolean) aFwS206S0000000_26_I1.invoke(((Pair) obj5).getFirst())).booleanValue()) {
                        arrayList2.add(obj5);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    03S5.LJJI(arrayList3, (Iterable) ((Pair) it2.next()).getSecond());
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    linkedHashSet.add(aFwS206S0000000_26_I13.invoke(it3.next()));
                }
                Iterator it4 = arrayList2.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next = it4.next();
                    if (((Boolean) aFwS206S0000000_26_I12.invoke(((Pair) next).getFirst())).booleanValue()) {
                        obj4 = next;
                        break;
                    }
                }
                Pair pair3 = (Pair) obj4;
                if (pair3 == null && (pair3 = (Pair) 03SI.LJJLIIIIJ(arrayList2)) == null) {
                    pair = new Pair(Collections.singletonList(new Pair(((Pair) 03SI.LJJL(arrayList)).getFirst(), arrayList3)), linkedHashSet);
                } else {
                    Iterable iterable = (Iterable) pair3.getSecond();
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj6 : iterable) {
                        if (!linkedHashSet.contains(aFwS206S0000000_26_I13.invoke(obj6))) {
                            arrayList4.add(obj6);
                        }
                    }
                    List listLJLJLLL = 03SI.LJLJLLL(arrayList3, arrayList4);
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it5 = arrayList2.iterator();
                    while (it5.hasNext()) {
                        Object next2 = it5.next();
                        if (next2 != pair3) {
                            arrayList5.add(next2);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList5, 10));
                    Iterator it6 = arrayList5.iterator();
                    while (it6.hasNext()) {
                        Pair pair4 = (Pair) it6.next();
                        Object first = pair4.getFirst();
                        List list2 = (List) pair4.getSecond();
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj7 : list2) {
                            if (!linkedHashSet.contains(aFwS206S0000000_26_I13.invoke(obj7))) {
                                arrayList7.add(obj7);
                            }
                        }
                        arrayList6.add(new Pair(first, arrayList7));
                    }
                    pair = new Pair(03SI.LJLJLLL(Collections.singletonList(new Pair(pair3.getFirst(), listLJLJLLL)), arrayList6), linkedHashSet);
                }
            }
            list = (List) pair.getFirst();
            Object second = pair.getSecond();
            if (second != null && (pair2 = (Pair) 03SI.LJJLIIIIJ(list)) != null && (effectCategoryResponse = (EffectCategoryResponse) pair2.getFirst()) != null && C246360xHo.LIZIZ(effectCategoryResponse).LIZ) {
                ((EffectCategoryResponse) ((Pair) 03SI.LJJL(list)).getFirst()).setName("");
            }
            ((Function1) awS578S0100000_26_I1.l0).invoke(second);
        }
        return list;
    }

    public static final Object invoke$65(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        InterfaceC250700xOo interfaceC250700xOo = (InterfaceC250700xOo) obj;
        if (((Boolean) obj2).booleanValue()) {
            interfaceC250700xOo.Q50(((C250710xOp) awS578S0100000_26_I1.l0).LLLF);
        } else {
            interfaceC250700xOo.mH(((C250710xOp) awS578S0100000_26_I1.l0).LLLF);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        View view;
        C246990xIp c246990xIp = (C246990xIp) obj2;
        if (c246990xIp.LIZIZ && (view = ((C247130xJ3) awS578S0100000_26_I1.l0).LLJLLL) != null) {
            0g1O.LIZIZ(view, false);
        }
        q0 q0Var = ((C247130xJ3) awS578S0100000_26_I1.l0).LLJLLIL;
        if (q0Var == null) {
            q0Var = null;
        }
        q0Var.LJIJ(c246990xIp.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        C246990xIp c246990xIp = (C246990xIp) obj2;
        q0 q0Var = ((C247130xJ3) awS578S0100000_26_I1.l0).LLJLLIL;
        if (q0Var == null) {
            q0Var = null;
        }
        q0Var.LJIJ(c246990xIp.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$68(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        FilterBean filterBean = (FilterBean) obj2;
        q0 q0Var = ((C247130xJ3) awS578S0100000_26_I1.l0).LLJLLIL;
        if (q0Var == null) {
            q0Var = null;
        }
        if (!0I3B.LIZIZ(filterBean, q0Var.LJJII().LIZJ())) {
            q0 q0Var2 = ((C247130xJ3) awS578S0100000_26_I1.l0).LLJLLIL;
            if (q0Var2 == null) {
                q0Var2 = null;
            }
            q0Var2.y2(filterBean);
        }
        C247130xJ3 c247130xJ3 = (C247130xJ3) awS578S0100000_26_I1.l0;
        q0 q0Var3 = c247130xJ3.LLJLLIL;
        (q0Var3 != null ? q0Var3 : null).z2(00cQ.LIZIZ(c247130xJ3.getResources(), filterBean == null ? 2131297179 : 2131297178));
        return Unit.LIZ;
    }

    public static final Object invoke$69(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        C247190xJ9 c247190xJ9 = ((C247130xJ3) awS578S0100000_26_I1.l0).LLJZIJLIL;
        if (c247190xJ9 == null) {
            c247190xJ9 = null;
        }
        if (c247190xJ9.LIZIZ != null) {
            c247190xJ9.LIZJ(EnumC247170xJ7.LL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            C247090xIz c247090xIz = (C247090xIz) r4.LIZ;
            ((C247120xJ2) ((IMEditFilterPanelAssem) awS578S0100000_26_I1.l0).LLJJJIL.getValue()).LIZ(c247090xIz.LIZ, c247090xIz.LIZIZ, c247090xIz.LIZJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$70(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        if (obj2 == EnumC233210wwb.AVAILABLE) {
            DefaultStickerDataManager defaultStickerDataManager = (DefaultStickerDataManager) awS578S0100000_26_I1.l0;
            List listLLD = 03SI.LLD(new AComparatorS29S0000000_26_I1(10), 08hA.LJJIII(defaultStickerDataManager.LLLLIILL));
            defaultStickerDataManager.LLLLIILL.clear();
            Iterator it2 = listLLD.iterator();
            while (it2.hasNext()) {
                C233020wwI c233020wwI = (C233020wwI) ((Pair) it2.next()).getSecond();
                c233020wwI.LJI = EnumC233030wwJ.DOWNLOADING;
                defaultStickerDataManager.LJJZZIII(false, c233020wwI.LIZ, c233020wwI.LIZIZ, c233020wwI.LIZJ, c233020wwI.LIZLLL);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$71(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((Function2) awS578S0100000_26_I1.l0).invoke(obj, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$72(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((Function2) awS578S0100000_26_I1.l0).invoke(obj, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$73(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        if (obj2 == EnumC233210wwb.NOT_AVAILABLE || obj2 == EnumC233210wwb.FAKE) {
            ((C242870xCB) awS578S0100000_26_I1.l0).LLJJJ = true;
        }
        C242870xCB c242870xCB = (C242870xCB) awS578S0100000_26_I1.l0;
        HandlerHook.viewPost(c242870xCB.LL, new ARunnableS75S0100000_26_I1(c242870xCB, 153));
        return Unit.LIZ;
    }

    public static final Object invoke$74(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        C233350wwp c233350wwp = (C233350wwp) awS578S0100000_26_I1.l0;
        if (c233350wwp.LIZJ) {
            c233350wwp.LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$75(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        if (0cYS.LIZ(((SlotViewComponent) awS578S0100000_26_I1.l0).LLJJIJI).size() != ((ArrayList) ((SlotViewComponent) awS578S0100000_26_I1.l0).LLJJIJI.LJIIIZ).size()) {
            iIntValue = 0;
        }
        SlotViewComponent slotViewComponent = (SlotViewComponent) awS578S0100000_26_I1.l0;
        BaseActivity baseActivity = slotViewComponent.LLJJIJIIJIL;
        if (baseActivity == null) {
            baseActivity = null;
        }
        C272130xxN.LIZ(baseActivity, slotViewComponent.LLJJIJI, iIntValue);
        0AG4 r2 = C274760y3w.LIZ(((SlotViewComponent) awS578S0100000_26_I1.l0).LLJJIJI.LIZJ());
        r2.LJ("enter_method", "click_slot");
        047M.LJIIZILJ("add_clips", r2.LIZ);
        String aid = ((SlotViewComponent) awS578S0100000_26_I1.l0).LLJJIJI.LIZ().getAid();
        SlotViewComponent slotViewComponent2 = (SlotViewComponent) awS578S0100000_26_I1.l0;
        C274760y3w.LIZIZ(0, aid, slotViewComponent2.LLJJL, slotViewComponent2.LLJJIJI.LIZJ());
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$76(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        try {
            if (obj2 instanceof 0nqg) {
                ((AbstractC269190xsd) awS578S0100000_26_I1.l0).v3();
            } else {
                ((AbstractC269190xsd) awS578S0100000_26_I1.l0).u3();
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error: ");
            Throwable cause = th.getCause();
            sbLIZ.append(cause != null ? 0Bd0.LIZIZ(cause) : null);
            02y4.LIZIZ(sbLIZ);
            00fM.LJJLJ((Handler) AbstractC269190xsd.LLJJJ.getValue(), new ARunnableS75S0100000_26_I1(th, 163));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$77(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        p pVar = (p) awS578S0100000_26_I1.l0;
        pVar.LJIILJJIL.onNext(obj);
        038Y<0Pa3, FilterBean, EnumC247690xJx, Unit> r0 = pVar.LJ;
        if (r0 != null) {
            r0.invoke(pVar, obj, obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$78(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        C0yP4 c0yP4;
        int iIntValue = ((Number) obj).intValue();
        C0yR6<ORI_DATA, DATA> c0yR6 = ((q) awS578S0100000_26_I1.l0).LIZIZ;
        if (c0yR6 == 0 || (c0yP4 = (C0yP4) c0yR6.LIZ(obj2)) == null) {
            return null;
        }
        c0yP4.LIZJ = 0;
        c0yP4.LIZLLL = iIntValue;
        return c0yP4;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$79(kotlin.jvm.internal.AwS578S0100000_26_I1 r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            X.03e4 r4 = (X.03e4) r4
            java.lang.Integer r5 = (java.lang.Integer) r5
            r2 = 0
            if (r5 == 0) goto La3
            int r0 = r5.intValue()
            if (r0 != 0) goto L54
            java.lang.Object r4 = r3.l0
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem r4 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem) r4
            X.036B r0 = r4.LLJJJ
            r3 = 0
            if (r0 != 0) goto L49
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L47
            X.036B r1 = new X.036B
            r1.<init>(r0)
            r0 = 2131850729(0x7f1175e9, float:1.9335028E38)
            java.lang.String r0 = X.07So.LJFF(r0)
            r1.LJJLIIJ(r0)
            r1.LJJLIL(r3, r2)
            r1.LJJLIIIJLLLLLLLZ(r2)
            r0 = 1
            r1.LJJLIIIJLJLI(r0)
            r1.setCanceledOnTouchOutside(r2)
            X.1DFK r0 = new X.1DFK
            r0.<init>(r4)
            r1.LLJJJIL = r0
            X.00fM.G4(r1)
        L42:
            r4.LLJJJ = r1
        L44:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            r1 = 0
            goto L42
        L49:
            r0.LJJLIL(r3, r2)
            X.036B r0 = r4.LLJJJ
            if (r0 == 0) goto L44
            X.00fM.G4(r0)
            goto L44
        L54:
            int r1 = r5.intValue()
            r0 = -1
            if (r1 != r0) goto L84
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem) r0
            X.036B r0 = r0.LLJJJ
            if (r0 == 0) goto L69
            r0.dismiss()
            X.061P.LJ(r0)
        L69:
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L44
            android.app.Activity r0 = X.04Ae.LIZ(r0)
            if (r0 == 0) goto L44
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131850731(0x7f1175eb, float:1.9335032E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            goto L44
        L84:
            int r0 = r5.intValue()
            if (r0 <= 0) goto La3
            int r1 = r5.intValue()
            r0 = 100
            if (r1 >= r0) goto La3
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem) r0
            X.036B r1 = r0.LLJJJ
            if (r1 == 0) goto L44
            int r0 = r5.intValue()
            float r0 = (float) r0
            r1.LJJLIL(r0, r2)
            goto L44
        La3:
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem r0 = (com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem) r0
            X.036B r0 = r0.LLJJJ
            if (r0 == 0) goto L44
            r0.dismiss()
            X.061P.LJ(r0)
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS578S0100000_26_I1.invoke$79(kotlin.jvm.internal.AwS578S0100000_26_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$8(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        ((IMEditFilterPanelAssem) awS578S0100000_26_I1.l0).Xs().LJIJ((Map) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$80(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        009b r6 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            0svy r1 = (0svy) 00WR.LIZ(((C267820xqQ) awS578S0100000_26_I1.l0).LLJL(), r6, 0).getValue();
            if (r1.LJI) {
                r6.LJJIJL(-425169279);
                0svx.LIZ(r1, ((C267830xqR) ((C267820xqQ) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ, ((C267830xqR) ((C267820xqQ) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ, ((C267830xqR) ((C267820xqQ) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ, (00AG) null, r6, 0, 16);
                r6.LIZJ();
            } else {
                r6.LJJIJL(-424845949);
                0svu.LIZ(r1, ((C267830xqR) ((C267820xqQ) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZ, ((C267830xqR) ((C267820xqQ) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZIZ, ((C267830xqR) ((C267820xqQ) awS578S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZJ, (00AG) null, r6, 0, 16);
                r6.LIZJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$81(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        009b r4 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            ((C267520xpw) awS578S0100000_26_I1.l0).LIZ((InterfaceC267480xps) 009z.LIZIZ(((C267520xpw) awS578S0100000_26_I1.l0).LL, r4, 0).getValue(), r4, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS578S0100000_26_I1 awS578S0100000_26_I1, Object obj, Object obj2) {
        FilterBean filterBean = (FilterBean) obj2;
        if (!0I3B.LIZIZ(filterBean, ((IMEditFilterPanelAssem) awS578S0100000_26_I1.l0).Xs().LJJII().LIZJ())) {
            ((IMEditFilterPanelAssem) awS578S0100000_26_I1.l0).Xs().y2(filterBean);
        }
        ((IMEditFilterPanelAssem) awS578S0100000_26_I1.l0).Xs().z2(filterBean == null ? 0.4f : 1.0f);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            case 45:
                return invoke$45(this, obj, obj2);
            case 46:
                return invoke$46(this, obj, obj2);
            case 47:
                return invoke$47(this, obj, obj2);
            case 48:
                return invoke$48(this, obj, obj2);
            case 49:
                return invoke$49(this, obj, obj2);
            case 50:
                return invoke$50(this, obj, obj2);
            case 51:
                return invoke$51(this, obj, obj2);
            case 52:
                return invoke$52(this, obj, obj2);
            case 53:
                return invoke$53(this, obj, obj2);
            case 54:
                return invoke$54(this, obj, obj2);
            case 55:
                return invoke$55(this, obj, obj2);
            case 56:
                return invoke$56(this, obj, obj2);
            case 57:
                return invoke$57(this, obj, obj2);
            case 58:
                return invoke$58(this, obj, obj2);
            case 59:
                return invoke$59(this, obj, obj2);
            case 60:
                return invoke$60(this, obj, obj2);
            case 61:
                return invoke$61(this, obj, obj2);
            case 62:
                return invoke$62(this, obj, obj2);
            case 63:
                return invoke$63(this, obj, obj2);
            case 64:
                return invoke$64(this, obj, obj2);
            case 65:
                return invoke$65(this, obj, obj2);
            case 66:
                return invoke$66(this, obj, obj2);
            case 67:
                return invoke$67(this, obj, obj2);
            case 68:
                return invoke$68(this, obj, obj2);
            case 69:
                return invoke$69(this, obj, obj2);
            case 70:
                return invoke$70(this, obj, obj2);
            case 71:
                return invoke$71(this, obj, obj2);
            case 72:
                return invoke$72(this, obj, obj2);
            case 73:
                return invoke$73(this, obj, obj2);
            case 74:
                return invoke$74(this, obj, obj2);
            case 75:
                return invoke$75(this, obj, obj2);
            case 76:
                return invoke$76(this, obj, obj2);
            case 77:
                return invoke$77(this, obj, obj2);
            case 78:
                return invoke$78(this, obj, obj2);
            case 79:
                return invoke$79(this, obj, obj2);
            case 80:
                return invoke$80(this, obj, obj2);
            case 81:
                return invoke$81(this, obj, obj2);
            default:
                return null;
        }
    }
}
