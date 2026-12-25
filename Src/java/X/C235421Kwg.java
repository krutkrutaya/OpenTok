package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

/* renamed from: X.1Kwg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235421Kwg implements IFetchEffectChannelListener {
    public final /* synthetic */ Function1<List<TextHeaderBoardTextFontStyleData>, Unit> LIZ;

    public C235421Kwg(AwS357S0200000_16_I1 awS357S0200000_16_I1) {
        this.LIZ = awS357S0200000_16_I1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
    }

    public final void onSuccess(Object obj) {
        Iterator it = C235481Kwm.LIZIZ((EffectChannelResponse) obj, true).iterator();
        while (it.hasNext()) {
            C235481Kwm.LJII((Effect) it.next());
        }
        Function1<List<TextHeaderBoardTextFontStyleData>, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(C235481Kwm.LIZLLL());
        }
        Iterator<String> it2 = C235481Kwm.LIZ.keySet().iterator();
        while (it2.hasNext()) {
            if (C235481Kwm.LIZIZ.get(it2.next()) == null) {
                InterfaceC235461Kwk interfaceC235461KwkPU2 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2();
                if (interfaceC235461KwkPU2 != null) {
                    interfaceC235461KwkPU2.LIZ("text_header", true, new IFetchEffectChannelListener() { // from class: X.1Kwj
                        public final void onFail(ExceptionResult exceptionResult) {
                        }

                        public final void onSuccess(Object obj2) {
                            Iterator it3 = C235481Kwm.LIZIZ((EffectChannelResponse) obj2, true).iterator();
                            while (it3.hasNext()) {
                                C235481Kwm.LJII((Effect) it3.next());
                            }
                        }
                    });
                    return;
                }
                return;
            }
        }
    }
}
