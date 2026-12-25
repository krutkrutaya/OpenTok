package X;

import android.content.Context;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneLokiRepository$fetchVoiceCloneInfoWithLokiInfo$1$onCallback$1", f = "VoiceCloneComponent.kt", l = {224, 229}, m = "invokeSuspend")
/* renamed from: X.0obC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89510obC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TTSSpeakerInfo LLJJIJI;
    public final /* synthetic */ InterfaceC89520obD LLJJIJIIJIL;
    public final /* synthetic */ 0JeS LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89510obC(TTSSpeakerInfo tTSSpeakerInfo, InterfaceC89520obD interfaceC89520obD, 0JeS r4, int i, String str, Context context, 03z4<? super C89510obC> r8) {
        super(2, r8);
        this.LLJJIJI = tTSSpeakerInfo;
        this.LLJJIJIIJIL = interfaceC89520obD;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C89510obC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b9 A[Catch: Exception -> 0x00cf, TRY_LEAVE, TryCatch #0 {Exception -> 0x00cf, blocks: (B:25:0x0073, B:26:0x0076, B:28:0x0080, B:30:0x008c, B:31:0x00b9, B:14:0x0030, B:15:0x0033, B:19:0x0044, B:21:0x005f, B:10:0x0020), top: B:36:0x000e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "VoiceCloneLokiRepository@d132.fetchVoiceCloneInfoWithLokiInfo$1$onCallback$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r7.LL
            r2 = 2
            r4 = 0
            r1 = 1
            if (r0 == 0) goto L1d
            if (r0 == r1) goto L30
            if (r0 != r2) goto L15
            goto L73
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo r0 = r7.LLJJIJI     // Catch: java.lang.Exception -> Lcf
            java.lang.String r0 = r0.speakerId     // Catch: java.lang.Exception -> Lcf
            r7.LL = r1     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r8 = X.C93970oiO.LIZ(r0, r7)     // Catch: java.lang.Exception -> Lcf
            if (r8 != r3) goto L33
            X.02xm.LIZIZ(r6)
            return r3
        L30:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> Lcf
        L33:
            X.05PE r8 = (X.05PE) r8     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r0 = r8.getFirst()     // Catch: java.lang.Exception -> Lcf
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0     // Catch: java.lang.Exception -> Lcf
            int r0 = r0.length()     // Catch: java.lang.Exception -> Lcf
            if (r0 == 0) goto L42
            r1 = 0
        L42:
            if (r1 == 0) goto L5f
            X.0obD r2 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r0 = r8.getSecond()     // Catch: java.lang.Exception -> Lcf
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> Lcf
            int r1 = r0.intValue()     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r0 = r8.getThird()     // Catch: java.lang.Exception -> Lcf
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lcf
            r2.LIZ(r4, r1, r0)     // Catch: java.lang.Exception -> Lcf
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> Lcf
            X.02xm.LIZIZ(r6)     // Catch: java.lang.Exception -> Lcf
            return r0
        L5f:
            X.0JeS r1 = r7.LLJJIJIL     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r0 = r8.getFirst()     // Catch: java.lang.Exception -> Lcf
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lcf
            r7.LL = r2     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r8 = X.C93970oiO.LIZJ(r1, r0, r7)     // Catch: java.lang.Exception -> Lcf
            if (r8 != r3) goto L76
            X.02xm.LIZIZ(r6)
            return r3
        L73:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> Lcf
        L76:
            X.05PE r8 = (X.05PE) r8     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r5 = r8.getFirst()     // Catch: java.lang.Exception -> Lcf
            com.ss.android.ugc.effectmanager.effect.model.Effect r5 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r5     // Catch: java.lang.Exception -> Lcf
            if (r5 == 0) goto Lb9
            java.lang.Object r0 = r8.getSecond()     // Catch: java.lang.Exception -> Lcf
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> Lcf
            int r0 = r0.intValue()     // Catch: java.lang.Exception -> Lcf
            if (r0 != 0) goto Lb9
            com.google.gson.Gson r2 = X.04QJ.LIZJ()     // Catch: java.lang.Exception -> Lcf
            java.lang.String r1 = r5.getExtra()     // Catch: java.lang.Exception -> Lcf
            java.lang.Class<com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra> r0 = com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra.class
            java.lang.Object r3 = r2.LJI(r1, r0)     // Catch: java.lang.Exception -> Lcf
            com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra r3 = (com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra) r3     // Catch: java.lang.Exception -> Lcf
            com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo r2 = r7.LLJJIJI     // Catch: java.lang.Exception -> Lcf
            android.content.Context r1 = r7.LLJJJJ     // Catch: java.lang.Exception -> Lcf
            r0 = 2131864746(0x7f11acaa, float:1.9363458E38)
            java.lang.String r0 = r1.getString(r0)     // Catch: java.lang.Exception -> Lcf
            r3.speakerName = r0     // Catch: java.lang.Exception -> Lcf
            r2.LIZ = r3     // Catch: java.lang.Exception -> Lcf
            com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo r3 = r7.LLJJIJI     // Catch: java.lang.Exception -> Lcf
            r3.LIZIZ = r5     // Catch: java.lang.Exception -> Lcf
            X.0obD r2 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lcf
            int r1 = r7.LLJJJ     // Catch: java.lang.Exception -> Lcf
            java.lang.String r0 = r7.LLJJJIL     // Catch: java.lang.Exception -> Lcf
            r2.LIZ(r3, r1, r0)     // Catch: java.lang.Exception -> Lcf
            goto Ldb
        Lb9:
            X.0obD r2 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r0 = r8.getSecond()     // Catch: java.lang.Exception -> Lcf
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> Lcf
            int r1 = r0.intValue()     // Catch: java.lang.Exception -> Lcf
            java.lang.Object r0 = r8.getThird()     // Catch: java.lang.Exception -> Lcf
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lcf
            r2.LIZ(r4, r1, r0)     // Catch: java.lang.Exception -> Lcf
            goto Ldb
        Lcf:
            r0 = move-exception
            X.0obD r2 = r7.LLJJIJIIJIL
            r1 = 101(0x65, float:1.42E-43)
            java.lang.String r0 = r0.getMessage()
            r2.LIZ(r4, r1, r0)
        Ldb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89510obC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
