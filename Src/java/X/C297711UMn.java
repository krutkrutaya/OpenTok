package X;

import com.ss.android.ugc.aweme.im.streaming.api.StreamingResponseData;
import com.ss.android.ugc.aweme.im.streaming.remote.StreamingApi;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.io.IOException;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.StreamingAPIRepositoryImpl$streamMessages$1", f = "StreamingAPIRepositoryImpl.kt", l = {46, BaseNotice.CREATOR}, m = "invokeSuspend")
/* renamed from: X.1UMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297711UMn extends 03z8 implements Function2<08Iu<? super StreamingResponseData>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C297721UMo LLJJIJIIJIL;
    public final /* synthetic */ C297701UMm LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C297711UMn(C297721UMo c297721UMo, C297701UMm c297701UMm, 03z4<? super C297711UMn> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c297721UMo;
        this.LLJJIJIL = c297701UMm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C297711UMn c297711UMn = new C297711UMn(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c297711UMn.LLJJIJI = obj;
        return c297711UMn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        final 08Iu r5;
        02xm.LIZ("StreamingAPIRepositoryImpl@e04e.streamMessages$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = (08Iu) this.LLJJIJI;
            StreamingApi streamingApi = (StreamingApi) this.LLJJIJIIJIL.LIZ.LIZ.getValue();
            if (streamingApi == null) {
                throw new IOException("Retrofit not available");
            }
            C297701UMm c297701UMm = this.LLJJIJIL;
            C105404ex c105404ex = new C105404ex();
            c105404ex.put("business_type", c297701UMm.LIZ);
            c105404ex.put("reply_client_message_id", c297701UMm.LIZIZ);
            c105404ex.put("start_seq_id", String.valueOf(c297701UMm.LIZJ));
            c105404ex.put("conversation_short_id", String.valueOf(c297701UMm.LIZLLL));
            String str = c297701UMm.LJ;
            if (str != null) {
                c105404ex.put("send_client_message_id", str);
            }
            Long l = c297701UMm.LJFF;
            if (l != null) {
                c105404ex.put("send_server_message_id", String.valueOf(l.longValue()));
            }
            String str2 = c297701UMm.LJI;
            if (str2 != null) {
                c105404ex.put("business_scene", str2);
            }
            Long l2 = c297701UMm.LJII;
            if (l2 != null && l2.longValue() > 0) {
                c105404ex.put("reply_server_message_id", String.valueOf(l2.longValue()));
            }
            Map<String, String> mapLIZIZ = 02y8.LIZIZ(c105404ex);
            this.LLJJIJI = r5;
            this.LL = 1;
            obj = streamingApi.getStreamingMsg(mapLIZIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreamingAPIRepositoryImpl@e04e.streamMessages$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreamingAPIRepositoryImpl@e04e.streamMessages$1");
                return unit;
            }
            r5 = (08Iu) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        ((07yB) obj).LIZLLL(new 08Bs<C1QNT<1ZlA, Void>>() { // from class: X.1UMr
            public final void onComplete() {
                0GJF.LIZ(r5);
            }

            public final void onFailed(Throwable th) {
                r5.LJIJJLI(th);
            }

            public final void onNext(Object obj2) {
                C1QNT c1qnt = (C1QNT) obj2;
                if (c1qnt != null) {
                    08Iu<StreamingResponseData> r2 = r5;
                    1ZlA r1 = c1qnt.LL;
                    if (r1 != null) {
                        r2.LJIILJJIL(1Zky.LJIIIIZZ(r1, c1qnt.LLJJIJIIJIL));
                    }
                }
            }
        });
        this.LLJJIJI = null;
        this.LL = 2;
        if (09El.LIZ(r5, new 0LHF(), this) == objLJFF) {
            02xm.LIZIZ("StreamingAPIRepositoryImpl@e04e.streamMessages$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreamingAPIRepositoryImpl@e04e.streamMessages$1");
        return unit2;
    }
}
