package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2VM$submitChange$1$1", f = "EffectEditV2VM.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.1GcG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256661GcG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EffectEditV2VM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C256761GcQ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256661GcG(EffectEditV2VM effectEditV2VM, boolean z, C256761GcQ c256761GcQ, 03z4<? super C256661GcG> r5) {
        super(2, r5);
        this.LLJJIJI = effectEditV2VM;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c256761GcQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C256661GcG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("EffectEditV2VM@5973.submitChange$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AgJ r5 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("submitChange launch, data.mode ");
            sbLIZ.append(this.LLJJIJI.Ka3().mode);
            05xg.LJIILL(r5, "AmeEffectPublisher", C753602y4.LIZIZ(sbLIZ));
            if (!this.LLJJIJIIJIL) {
                this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(323));
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("EffectEditV2VM@5973.submitChange$1$1");
                return unit;
            }
            this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(322));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("submitChange launch loading = true, isDoingPublish ");
            this.LLJJIJI.getClass();
            sbLIZ2.append(false);
            05xg.LJIILL(r5, "AmeEffectPublisher", C753602y4.LIZIZ(sbLIZ2));
            NewFaceStickerBean newFaceStickerBean = this.LLJJIJI.Ka3().effect;
            if (newFaceStickerBean == null || (str = newFaceStickerBean.effectId) == null) {
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("EffectEditV2VM@5973.submitChange$1$1");
                return unit2;
            }
            NewFaceStickerBean newFaceStickerBean2 = this.LLJJIJI.Ka3().effect;
            if (newFaceStickerBean2 == null) {
                Unit unit3 = Unit.LIZ;
                C751802xm.LIZIZ("EffectEditV2VM@5973.submitChange$1$1");
                return unit3;
            }
            int i2 = newFaceStickerBean2.effectSource;
            C256761GcQ c256761GcQ = this.LLJJIJIL;
            String str2 = c256761GcQ.LLJJIJI;
            084X<EditImage> r0 = c256761GcQ.LLJZIJLIL;
            EditImage editImage = r0 != null ? (EditImage) r0.LIZ : null;
            084X<EditImage> r02 = c256761GcQ.LLL;
            EditImage editImage2 = r02 != null ? (EditImage) r02.LIZ : null;
            this.LL = 1;
            obj = 03SW.LJ(new C256791GcT(i2, editImage, editImage2, str, str2, null), this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("EffectEditV2VM@5973.submitChange$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AbstractC256521Gc2 abstractC256521Gc2 = (AbstractC256521Gc2) obj;
        0AG4 r3 = C258271Ger.LJFF(this.LLJJIJI.Ka3());
        EffectEditV2VM effectEditV2VM = this.LLJJIJI;
        C256761GcQ c256761GcQ2 = this.LLJJIJIL;
        r3.LIZ(abstractC256521Gc2 instanceof C256331Gbj ? 1 : 0, "is_success");
        NewFaceStickerBean newFaceStickerBean3 = effectEditV2VM.Ka3().effect;
        if (Intrinsics.LJI(newFaceStickerBean3 != null ? newFaceStickerBean3.name : null, c256761GcQ2.LLJJIJI) || c256761GcQ2.LLJJJIL == null) {
            NewFaceStickerBean newFaceStickerBean4 = effectEditV2VM.Ka3().effect;
            if (Intrinsics.LJI(newFaceStickerBean4 != null ? newFaceStickerBean4.name : null, c256761GcQ2.LLJJIJI)) {
                r3.LJ("action_type", "thumbnail");
            } else {
                r3.LJ("action_type", "name");
            }
        } else {
            r3.LJ("action_type", "name, thumbnail");
        }
        r3.LJ("enter_from", effectEditV2VM.Ka3().enterFrom);
        C258281Ges.LIZ("submit_mobile_effect_edit", r3.LIZ);
        0AgJ r32 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("submitChange launch submit: ");
        sbLIZ3.append(abstractC256521Gc2);
        05xg.LJIILL(r32, "AmeEffectPublisher", C753602y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("submit: ");
        sbLIZ4.append(abstractC256521Gc2);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("DiyProp", C753602y4.LIZIZ(sbLIZ4));
        this.LLJJIJI.setState(new AwS555S0100000_34_I1(abstractC256521Gc2, 346));
        Unit unit4 = Unit.LIZ;
        C751802xm.LIZIZ("EffectEditV2VM@5973.submitChange$1$1");
        return unit4;
    }
}
