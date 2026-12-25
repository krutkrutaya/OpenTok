package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VFZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1VFZ extends 03Js implements Function1<03z4<? super Boolean>, Object>, 03z7 {
    public C1VFZ(Object obj) {
        super(1, obj, C321261VFc.class, "interceptStart", "interceptStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj) {
        C09q7 c09q7LIZJ;
        Integer numLJ;
        if (!((0OxG) ((02zp) this).receiver).LL.LJ) {
            return true;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        return (iMContactApiLIZ == null || (c09q7LIZJ = iMContactApiLIZ.LIZJ()) == null || (numLJ = 07Hl.LJ(c09q7LIZJ.LIZLLL())) == null || numLJ.intValue() <= 0) ? false : true;
    }
}
