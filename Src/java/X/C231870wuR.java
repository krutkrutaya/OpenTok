package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.MyEffectsViewModel$createDraftEffect$2", f = "MyEffectsViewModel.kt", l = {319, 329}, m = "invokeSuspend")
/* renamed from: X.0wuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231870wuR extends 03z8 implements Function2<033M, 03z4<? super DraftEffect>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ MyEffectsViewModel LLJJIJIL;
    public final /* synthetic */ CKEDraftInfo LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231870wuR(CKEDraftInfo cKEDraftInfo, MyEffectsViewModel myEffectsViewModel, String str, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJIL = myEffectsViewModel;
        this.LLJJJ = cKEDraftInfo;
        this.LLJJJIL = z;
        this.LLJJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        MyEffectsViewModel myEffectsViewModel = this.LLJJIJIL;
        return new C231870wuR(this.LLJJJ, myEffectsViewModel, this.LLJJJJ, r8, this.LLJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231870wuR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
