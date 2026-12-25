package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.hot.HotMusicRegionPage$loadMusic$1$res$1", f = "HotMusicRegionPage.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.1HTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278921HTa extends 03z8 implements Function2<033M, 03z4<? super C1HTU>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C280831Ha9 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278921HTa(C280831Ha9 c280831Ha9, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c280831Ha9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C278921HTa(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("HotMusicRegionPage@ee3e.loadMusic$1$res$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = this.LLJJIJI ? 0 : this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ;
            C1HUL c1hul = (C1HUL) this.LLJJIJIIJIL.LLJLILLLLZIIL.getValue();
            String str = this.LLJJIJIIJIL.LL;
            this.LL = 1;
            obj = c1hul.LIZ(str, i2, 30, false, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("HotMusicRegionPage@ee3e.loadMusic$1$res$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("HotMusicRegionPage@ee3e.loadMusic$1$res$1");
        return obj;
    }
}
