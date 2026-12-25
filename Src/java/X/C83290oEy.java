package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.ITTSService;
import com.ss.android.ugc.aweme.services.audio.TTSFirstAudio;
import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.logic.EditorProTTSHelper$readText$3", f = "EditorProTTSHelper.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0oEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83290oEy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EditorProTTSHelper LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJ;
    public final /* synthetic */ NLETrackSlot LLJJJJJIL;
    public final /* synthetic */ ReadTextEffectBean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C83290oEy(EditorProTTSHelper editorProTTSHelper, String str, String str2, String str3, boolean z, Function1<? super Boolean, Unit> function1, NLETrackSlot nLETrackSlot, ReadTextEffectBean readTextEffectBean, boolean z2, boolean z3, 03z4<? super C83290oEy> r12) {
        super(2, r12);
        this.LLJJIJI = editorProTTSHelper;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = nLETrackSlot;
        this.LLJJJJLIIL = readTextEffectBean;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C83290oEy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProTTSHelper@9059.readText$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ITTSService iTTSService = (ITTSService) this.LLJJIJI.LLJJL.getValue();
            if (iTTSService != null) {
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                CreativeInfo creativeInfo = this.LLJJIJI.LLJJIJIIJIL.getCreativeInfo();
                boolean z = this.LLJJJIL;
                final EditorProTTSHelper editorProTTSHelper = this.LLJJIJI;
                final Function1<Boolean, Unit> function1 = this.LLJJJJ;
                final NLETrackSlot nLETrackSlot = this.LLJJJJJIL;
                final String str4 = this.LLJJJ;
                final String str5 = this.LLJJIJIIJIL;
                final ReadTextEffectBean readTextEffectBean = this.LLJJJJLIIL;
                final boolean z2 = this.LLJJL;
                final boolean z3 = this.LLJJLIIIJLLLLLLLZ;
                ITTSCallback iTTSCallback = new ITTSCallback() { // from class: X.0oEz
                    public final void onCancel(int i2) {
                    }

                    public final void onConnectToServerSuc() {
                    }

                    public final void onFailure(int i2, int i3, String str6, String str7, TTSServerEvent tTSServerEvent) {
                        EditorProTTSHelper.LIZJ(editorProTTSHelper, function1);
                    }

                    public final void onFirstAudioReceived(TTSFirstAudio tTSFirstAudio) {
                    }

                    public final void onStreamTTSPlayFinish() {
                    }

                    public final void onSuccess(int i2, File file, String str6, TTSServerEvent tTSServerEvent) {
                        if (!file.exists()) {
                            EditorProTTSHelper.LIZJ(editorProTTSHelper, function1);
                        }
                        int iLIZJ = 18Pj.LIZJ(file.getAbsolutePath(), 4);
                        EditorProTTSHelper editorProTTSHelper2 = editorProTTSHelper;
                        if (editorProTTSHelper2.LLJJJJJIL) {
                            return;
                        }
                        07e7.LJ(new C0oIP(editorProTTSHelper2, nLETrackSlot, file, str4, str5, iLIZJ, readTextEffectBean, z2, function1, z3));
                    }
                };
                this.LL = 1;
                if (iTTSService.fetchTTSAudioFile(str, str2, str3, creativeInfo, z, false, iTTSCallback, (03z4<? super Unit>) this) == objLJFF) {
                    02xm.LIZIZ("EditorProTTSHelper@9059.readText$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProTTSHelper@9059.readText$3");
        return unit;
    }
}
