package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04SC;
import X.05xg;
import X.09Oe;
import X.0GBT;
import X.0opM;
import X.0tey;
import X.0tpA;
import X.AbstractC214440wSK;
import X.C19QI;
import X.C214570wSX;
import X.C276610yAz;
import X.C276800yBs;
import X.EnumC224660wio;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS427S0200000_26_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS427S0200000_26_I1(AbstractC214440wSK abstractC214440wSK, Effect effect, int i) {
        super(2);
        this.$t = i;
        this.l0 = abstractC214440wSK;
        this.l1 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS427S0200000_26_I1(Context context, Context context2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = context;
        this.l1 = context2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS427S0200000_26_I1(AwemeDraft awemeDraft, DraftViewModel draftViewModel, int i) {
        super(2);
        this.$t = i;
        this.l0 = awemeDraft;
        this.l1 = draftViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS427S0200000_26_I1(LiveHighLightPageFragment liveHighLightPageFragment, LiveHighLightPageFragment liveHighLightPageFragment2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = liveHighLightPageFragment;
        this.l1 = liveHighLightPageFragment2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS427S0200000_26_I1(EffectDraftDetailAssem effectDraftDetailAssem, EffectDraftDetailAssem effectDraftDetailAssem2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = effectDraftDetailAssem;
        this.l1 = effectDraftDetailAssem2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS427S0200000_26_I1 awS427S0200000_26_I1, Object obj, Object obj2) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            05xg.LJIILJJIL(0GBT.LIZIZ, "illegal draft music checked");
            AwemeDraft awemeDraft = (AwemeDraft) awS427S0200000_26_I1.l0;
            awemeDraft.LJ = null;
            awemeDraft.LJII = null;
            awemeDraft.LJIILJJIL = 0;
            awemeDraft.LJIIJ = 50;
            awemeDraft.LJJJJIZL.isDraftMusicIllegal = true;
            ((Keva) C19QI.LIZIZ.getValue()).storeBoolean(awemeDraft.LIZ(), false);
            C276610yAz.LJII(null, false, ((AwemeDraft) awS427S0200000_26_I1.l0).LIZ.musicBuzModel);
            C276800yBs c276800yBs = new C276800yBs();
            c276800yBs.LIZ = "";
            c276800yBs.LIZIZ = "";
            c276800yBs.LIZJ = 0;
            c276800yBs.LJI = false;
            c276800yBs.LJII = null;
            0opM.LIZ(((DraftViewModel) awS427S0200000_26_I1.l1).LLJJL, c276800yBs);
        } else if (04SC.LIZ.LIZJ()) {
            05xg.LJIILJJIL(0GBT.LIZIZ, "app is running background");
        } else {
            AVMusic aVMusic = ((AwemeDraft) awS427S0200000_26_I1.l0).LJ;
            AVMusic aVMusicClone = aVMusic != null ? aVMusic.clone() : null;
            aVMusicClone.setExtendMusicList((List) null);
            if (!0tey.LIZ()) {
                0tpA.LIZJ(new AVMusic(), (String) null);
            }
            aVMusicClone.setMusicPriority(99);
            C276610yAz.LJII(aVMusicClone, false, ((AwemeDraft) awS427S0200000_26_I1.l0).LIZ.musicBuzModel);
            AwemeDraft awemeDraft2 = (AwemeDraft) awS427S0200000_26_I1.l0;
            String str = awemeDraft2.LJII;
            String str2 = str != null ? str : "";
            int i = awemeDraft2.LJIILJJIL;
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toVideoRecord() called with: path = [");
            sbLIZ.append(str2);
            sbLIZ.append("], context = [], musicModel = [");
            sbLIZ.append(aVMusicClone);
            sbLIZ.append("], start = [");
            sbLIZ.append(i);
            sbLIZ.append(']');
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            try {
                new JSONObject().put("route", "1");
            } catch (JSONException unused) {
            }
            09Oe.LIZ = "draft_page";
            C276800yBs c276800yBs2 = new C276800yBs();
            c276800yBs2.LIZ = aVMusicClone.getMusicId();
            c276800yBs2.LIZIZ = str2;
            c276800yBs2.LIZJ = i;
            c276800yBs2.LJI = zBooleanValue;
            c276800yBs2.LJII = aVMusicClone;
            MusicBuzModel musicBuzModel = ((AwemeDraft) awS427S0200000_26_I1.l0).LIZ.musicBuzModel;
            c276800yBs2.LJIIIIZZ = musicBuzModel.musicOrigin;
            c276800yBs2.LJIIIZ = musicBuzModel.musicSelectedFromDraft;
            0opM.LIZ(((DraftViewModel) awS427S0200000_26_I1.l1).LLJJL, c276800yBs2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS427S0200000_26_I1 awS427S0200000_26_I1, Object obj, Object obj2) {
        if (C214570wSX.LIZ[((EnumC224660wio) obj).ordinal()] == 2 && obj2 != null) {
            DiyPropParser.LJIILIIL((AbstractC214440wSK) awS427S0200000_26_I1.l0, (Effect) awS427S0200000_26_I1.l1, new Bitmap[]{obj2}, null);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS427S0200000_26_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r1 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment) r1
            r0 = 2131861327(0x7f119f4f, float:1.9356524E38)
            java.lang.String r5 = r1.getString(r0)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r0 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r2 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment) r2
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L54
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5e
        L54:
            kotlin.jvm.internal.AwS398S0200000_26_I1 r6 = new kotlin.jvm.internal.AwS398S0200000_26_I1
            r0 = 79
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5e:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            java.lang.Object r1 = r8.l0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment r1 = (com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.LiveHighLightPageFragment) r1
            r0 = 2131861322(0x7f119f4a, float:1.9356514E38)
            java.lang.String r5 = r1.getString(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L95
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L9f
        L95:
            kotlin.jvm.internal.AwS516S0100000_26_I1 r6 = new kotlin.jvm.internal.AwS516S0100000_26_I1
            r0 = 863(0x35f, float:1.21E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        L9f:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS427S0200000_26_I1.invoke$2(kotlin.jvm.internal.AwS427S0200000_26_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS427S0200000_26_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131820916(0x7f110174, float:1.927456E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem r0 = (com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem) r0
            boolean r4 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem r2 = (com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS397S0200000_25_I1 r8 = new kotlin.jvm.internal.AwS397S0200000_25_I1
            r0 = 108(0x6c, float:1.51E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L5a:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJII(r4, r5, r6, r7, r8, r9)
            r0 = 2131820918(0x7f110176, float:1.9274565E38)
            java.lang.String r7 = X.01Eh.LIZIZ(r0, r6)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem r0 = (com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem) r0
            boolean r3 = r6.LJFF(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem r2 = (com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssem) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L97
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r8 != r0) goto La1
        L97:
            kotlin.jvm.internal.AwS397S0200000_25_I1 r8 = new kotlin.jvm.internal.AwS397S0200000_25_I1
            r0 = 109(0x6d, float:1.53E-43)
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        La1:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS427S0200000_26_I1.invoke$3(kotlin.jvm.internal.AwS427S0200000_26_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS427S0200000_26_I1 r8, java.lang.Object r9, java.lang.Object r10) {
        /*
            r4 = r9
            X.009b r4 = (X.009b) r4
            java.lang.Number r10 = (java.lang.Number) r10
            int r0 = r10.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L1a
            r4.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r0 = 2131837396(0x7f1141d4, float:1.9307986E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r7 = 1
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l0
            android.content.Context r0 = (android.content.Context) r0
            boolean r3 = r4.LJFF(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r8.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r3 != 0) goto L50
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L5a
        L50:
            kotlin.jvm.internal.AwS398S0200000_26_I1 r6 = new kotlin.jvm.internal.AwS398S0200000_26_I1
            r0 = 125(0x7d, float:1.75E-43)
            r6.<init>(r2, r1, r0)
            r4.LJIIZILJ(r6)
        L5a:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIIZZ(r2, r3, r4, r5, r6, r7)
            r0 = 2131829291(0x7f11222b, float:1.9291547E38)
            java.lang.String r5 = X.01Eh.LIZIZ(r0, r4)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            java.lang.Object r0 = r8.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r4.LJIILJJIL(r0)
            java.lang.Object r1 = r8.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L8d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L97
        L8d:
            kotlin.jvm.internal.AwS516S0100000_26_I1 r6 = new kotlin.jvm.internal.AwS516S0100000_26_I1
            r0 = 1031(0x407, float:1.445E-42)
            r6.<init>(r1, r0)
            r4.LJIIZILJ(r6)
        L97:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r2 = 48
            r3 = 0
            X.0t25.LJIIIZ(r2, r3, r4, r5, r6, r7)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS427S0200000_26_I1.invoke$4(kotlin.jvm.internal.AwS427S0200000_26_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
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
            default:
                return null;
        }
    }
}
