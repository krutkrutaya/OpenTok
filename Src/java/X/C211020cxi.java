package X;

import android.app.Activity;
import android.os.Bundle;
import clj.c;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.TangramDirectPublishAction$launch$2", f = "TangramDirectPublishAction.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211020cxi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211020cxi(Activity activity, VideoPublishEditModel videoPublishEditModel, 03z4<? super C211020cxi> r4) {
        super(2, r4);
        this.LL = activity;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211020cxi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bundle extras;
        02xm.LIZ("TangramDirectPublishAction@bd1.launch$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        c cVarLJJJLZIJ = C037104Lo.LIZ().getPublishService().LJJJLZIJ();
        Activity activity = this.LL;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        try {
            extras = activity.getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        C211040cxk.LIZ(cVarLJJJLZIJ, activity, videoPublishEditModel, 0, false, false, null, extras, null, 52);
        C04ND.LIZ.LIZ();
        19Uz.LIZIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TangramDirectPublishAction@bd1.launch$2");
        return unit;
    }
}
