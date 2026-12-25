package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MiniGameCardKt$MiniGameHorizontalList$2$1", f = "MiniGameCard.kt", l = {145, 160, 166}, m = "invokeSuspend")
/* renamed from: X.0sWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133760sWi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ List<GameData> LLJJIJIL;
    public final /* synthetic */ 01rI LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133760sWi(01X7<Boolean> r2, Long l, List<GameData> list, 01rI r5, int i, int i2, 03z4<? super C133760sWi> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = list;
        this.LLJJJ = r5;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C133760sWi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133760sWi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
