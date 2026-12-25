package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C588408jg extends C054703Js implements Function1<Boolean, Unit> {
    public C588408jg(Object obj) {
        super(1, obj, CLACaptionAssemV2.class, "onIsHolderSelectedChangedAfterScrolling", "onIsHolderSelectedChangedAfterScrolling(Z)V", 0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.03e4, com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        ?? r0 = (CLACaptionAssemV2) this.receiver;
        if (zBooleanValue) {
            r0.Ft().oR0(r0.getContext());
        } else {
            r0.Ft().eH();
        }
        return Unit.LIZ;
    }
}
