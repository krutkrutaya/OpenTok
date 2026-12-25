package X;

import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder$findCorrespondingDraftId$2", f = "EffectProfileViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gB4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111250gB4 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ InterfaceC85570LOe LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111250gB4(InterfaceC85570LOe interfaceC85570LOe, String str, 03z4<? super C111250gB4> r4) {
        super(2, r4);
        this.LL = interfaceC85570LOe;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111250gB4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        02xm.LIZ("EffectProfileViewHolder@e064.findCorrespondingDraftId$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<CKEDraftInfo> listLJ = this.LL.LJ(030C.LIZ());
        String str = this.LLJJIJI;
        Iterator<T> it = listLJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((CKEDraftInfo) next).getEffectId(), str)) {
                break;
            }
        }
        CKEDraftInfo cKEDraftInfo = (CKEDraftInfo) next;
        String draftId = cKEDraftInfo != null ? cKEDraftInfo.getDraftId() : null;
        02xm.LIZIZ("EffectProfileViewHolder@e064.findCorrespondingDraftId$2");
        return draftId;
    }
}
