package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2$onViewCreated$3", f = "AutoPostLivingPanelDialogV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300261UWi extends 03z8 implements 038Y<EnumC300241UWg, C300251UWh<Boolean>, 03z4<? super Boolean>, Object> {
    public /* synthetic */ EnumC300241UWg LL;
    public /* synthetic */ C300251UWh LLJJIJI;

    public C300261UWi(03z4<? super C300261UWi> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C300261UWi c300261UWi = new C300261UWi((03z4) obj3);
        c300261UWi.LL = (EnumC300241UWg) obj;
        c300261UWi.LLJJIJI = (C300251UWh) obj2;
        return c300261UWi.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPostLivingPanelDialogV2@f18f.onViewCreated$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EnumC300241UWg enumC300241UWg = this.LL;
        C300251UWh c300251UWh = this.LLJJIJI;
        EnumC300241UWg enumC300241UWg2 = EnumC300241UWg.SUCCESS;
        Boolean boolValueOf = Boolean.valueOf((enumC300241UWg == enumC300241UWg2 || enumC300241UWg == EnumC300241UWg.EMPTY) && (c300251UWh.LIZ == enumC300241UWg2 || enumC300241UWg == EnumC300241UWg.EMPTY));
        02xm.LIZIZ("AutoPostLivingPanelDialogV2@f18f.onViewCreated$3");
        return boolValueOf;
    }
}
