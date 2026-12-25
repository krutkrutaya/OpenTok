package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import com.bytedance.android.livesdk.model.message.KaraokeReqMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.ReqSong;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.KaraokeMessageHelper$processRequestMessage$1", f = "KaraokeMessageHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88210ZAf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeReqMessage LL;
    public final /* synthetic */ C88220ZAg LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88210ZAf(KaraokeReqMessage karaokeReqMessage, C88220ZAg c88220ZAg, 03z4<? super C88210ZAf> r4) {
        super(2, r4);
        this.LL = karaokeReqMessage;
        this.LLJJIJI = c88220ZAg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88210ZAf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeMessageHelper@2a72.processRequestMessage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = this.LL.songList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(C60160Y0i.LIZIZ((ReqSong) it2.next(), null));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!((0zIi) next).LJIILIIL()) {
                arrayList2.add(next);
            }
        }
        KaraokeViewModel karaokeViewModel = this.LLJJIJI.LLJJIJI;
        if (karaokeViewModel != null) {
            KaraokeReqMessage karaokeReqMessage = this.LL;
            long j = karaokeReqMessage.reqTimestampSeconds;
            long j2 = karaokeReqMessage.totalReqCount;
            karaokeViewModel.sb3(new 0zHX(j, (int) j2, j2, arrayList2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeMessageHelper@2a72.processRequestMessage$1");
        return unit;
    }
}
