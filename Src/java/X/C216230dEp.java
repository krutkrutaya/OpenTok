package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.aweme.CreationConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigModelParser$launchEditPage$2", f = "CreationConfigModelParser.kt", l = {387}, m = "invokeSuspend")
/* renamed from: X.0dEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216230dEp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C216840dGy LLJJIJIIJIL;
    public final /* synthetic */ CreationConfigModel LLJJIJIL;
    public final /* synthetic */ C0dHK LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216230dEp(boolean z, C216840dGy c216840dGy, CreationConfigModel creationConfigModel, C0dHK c0dHK, Context context, VideoPublishEditModel videoPublishEditModel, 03z4<? super C216230dEp> r8) {
        super(2, r8);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c216840dGy;
        this.LLJJIJIL = creationConfigModel;
        this.LLJJJ = c0dHK;
        this.LLJJJIL = context;
        this.LLJJJJ = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C216230dEp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0204  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r40) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216230dEp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
