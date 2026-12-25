package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.knadapt.ListenerAdaptExtKt;
import com.ss.ugc.effectplatform.model.net.InfoStickerEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xF9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C244710xF9 extends AbstractC244680xF6<String, Unit> implements InterfaceC244750xFD {
    public C244710xF9(final Function0<? extends 0JeS> function0) {
        new InterfaceC244510xEp<InfoStickerEffect, RESULT, INFO>(function0) { // from class: X.0xF6
            public final Function0<0JeS> LIZ;

            {
                this.LIZ = function0;
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0xF5] */
            @Override // X.InterfaceC244510xEp
            public final void LIZLLL(InfoStickerEffect infoStickerEffect, InterfaceC244490xEn interfaceC244490xEn) {
                final InfoStickerEffect infoStickerEffect2 = infoStickerEffect;
                final C244640xF2 c244640xF2 = (C244640xF2) interfaceC244490xEn;
                ((0JeS) this.LIZ.invoke()).LJJIJIIJI((C244670xF5) new 0KyP() { // from class: X.0xF5
                    public final long LIZ = System.currentTimeMillis();

                    public final void onFail(Object obj, C0TzO c0TzO) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
                        InterfaceC244490xEn<InfoStickerEffect, Object, Object> interfaceC244490xEn2 = c244640xF2;
                        InfoStickerEffect infoStickerEffect3 = infoStickerEffect2;
                        AbstractC244680xF6<Object, Object> abstractC244680xF6 = this;
                        ExceptionResult oldExceptionResult = ListenerAdaptExtKt.toOldExceptionResult(c0TzO);
                        abstractC244680xF6.getClass();
                        Exception exception = oldExceptionResult != null ? oldExceptionResult.getException() : null;
                        AbstractC244680xF6<Object, Object> abstractC244680xF62 = this;
                        ListenerAdaptExtKt.toOldExceptionResult(c0TzO);
                        abstractC244680xF62.getClass();
                        interfaceC244490xEn2.LIZJ(infoStickerEffect3, exception, Unit.LIZ, jCurrentTimeMillis);
                    }

                    public final void onSuccess(Object obj) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
                        InterfaceC244490xEn<InfoStickerEffect, Object, Object> interfaceC244490xEn2 = c244640xF2;
                        InfoStickerEffect infoStickerEffect3 = infoStickerEffect2;
                        getClass();
                        getClass();
                        interfaceC244490xEn2.LIZIZ(infoStickerEffect3, null, Unit.LIZ, jCurrentTimeMillis);
                    }

                    public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
                    }
                }, infoStickerEffect2);
            }
        };
    }
}
