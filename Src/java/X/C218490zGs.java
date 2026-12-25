package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeRequestMessageActionHandler$handle$2", f = "KaraokeRequestMessageActionHandler.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0zGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218490zGs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C218500zGt LLJJIJI;
    public final /* synthetic */ C0zGT LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218490zGs(C218500zGt c218500zGt, C0zGT c0zGT, 03z4<? super C218490zGs> r4) {
        super(2, r4);
        this.LLJJIJI = c218500zGt;
        this.LLJJIJIIJIL = c0zGT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C218490zGs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        02xm.LIZ("KaraokeRequestMessageActionHandler@773c.handle$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0zG0 c0zG0 = this.LLJJIJI.LIZ;
            0ZAl r7 = this.LLJJIJIIJIL;
            if (r7 instanceof C0zHX) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RequestMessage: reqCount: ");
                C0zHX c0zHX = (C0zHX) r7;
                sbLIZ.append(c0zHX.LIZIZ);
                sbLIZ.append(", songListSize: ");
                sbLIZ.append(c0zHX.LIZLLL.size());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else if (r7 instanceof C0zHY) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("RequestForSelfMessage: type: ");
                C0zHY c0zHY = (C0zHY) r7;
                sbLIZ2.append(c0zHY.LIZIZ);
                sbLIZ2.append(", songListSize: ");
                sbLIZ2.append(c0zHY.LIZLLL.size());
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else if (r7 instanceof 0ZAl) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("QueueListMessage: type: ");
                0ZAl r72 = r7;
                sbLIZ3.append(r72.LIZ.type);
                sbLIZ3.append(", songListSize: ");
                sbLIZ3.append(r72.LIZ.songList.size());
                sbLIZ3.append(", totalCount: ");
                sbLIZ3.append(r72.LIZ.totalQueueCount);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            } else {
                strLIZIZ = "";
            }
            C0zGM c0zGM = new C0zGM(strLIZIZ, this.LLJJIJIIJIL);
            this.LL = 1;
            if (c0zG0.LIZ(c0zGM, this) == objLJFF) {
                02xm.LIZIZ("KaraokeRequestMessageActionHandler@773c.handle$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeRequestMessageActionHandler@773c.handle$2");
        return unit;
    }
}
