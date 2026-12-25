package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.magic.ui.MagicApplyHandler$continueApplyMagicV2$1", f = "MagicApplyHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Be, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2844418Be extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0OAU LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ResourceItem LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ InterfaceC2920618bs LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2844418Be(0OAU r2, boolean z, ResourceItem resourceItem, int i, InterfaceC2920618bs interfaceC2920618bs, 03z4<? super C2844418Be> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = resourceItem;
        this.LLJJIJIL = i;
        this.LLJJJ = interfaceC2920618bs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2844418Be(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        02xm.LIZ("MagicApplyHandler@7aa1.continueApplyMagicV2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C18LM c18lm = this.LL.LIZIZ;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MagicApplyHandler@7aa1.continueApplyMagicV2$1");
            return unit;
        }
        if (l.LLJJIJI(nLETrackSlotLLZZZIL)) {
            nLETrackSlotLLZZZIL.clearChromaChannel();
        }
        this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MagicApplyHandler@7aa1.continueApplyMagicV2$1");
        return unit2;
    }
}
