package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.voice.BulletinVoicePublishPipeline$runStart$authKeyDeferred$1", f = "BulletinVoicePublishPipeline.kt", l = {181}, m = "invokeSuspend")
/* renamed from: X.0qVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189720qVk extends 03z8 implements Function2<033M, 03z4<? super C0qWB>, Object> {
    public int LL;
    public final /* synthetic */ C0qW5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C0qWI LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189720qVk(C0qW5 c0qW5, String str, long j, String str2, C0qWI c0qWI, 03z4<? super C189720qVk> r8) {
        super(2, r8);
        this.LLJJIJI = c0qW5;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = str2;
        this.LLJJJIL = c0qWI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C189720qVk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinVoicePublishPipeline@9c99.runStart$authKeyDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0qW5 c0qW5 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            C0qWI c0qWI = this.LLJJJIL;
            this.LL = 1;
            obj = c0qW5.LIZJ(str, j, str2, c0qWI, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.runStart$authKeyDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinVoicePublishPipeline@9c99.runStart$authKeyDeferred$1");
        return obj;
    }
}
