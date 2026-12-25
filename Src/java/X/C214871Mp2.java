package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS7S0210100_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM$handleDiggClickFailed$1", f = "VideoDiggVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Mp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214871Mp2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoDiggVM LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214871Mp2(VideoDiggVM videoDiggVM, Aweme aweme, 03z4<? super C214871Mp2> r4) {
        super(2, r4);
        this.LL = videoDiggVM;
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214871Mp2(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("VideoDiggVM@76c8.handleDiggClickFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoDiggVM videoDiggVM = this.LL;
        if (videoDiggVM.LLJJIJI) {
            z = false;
            videoDiggVM.LL--;
        } else {
            videoDiggVM.LL++;
            z = true;
        }
        long jHb3 = videoDiggVM.hb3(this.LLJJIJI, z);
        VideoDiggVM videoDiggVM2 = this.LL;
        videoDiggVM2.setState(new AwS7S0210100_37_I1(videoDiggVM2, jHb3, this.LLJJIJI, z, 2));
        String aid = this.LLJJIJI.getAid();
        if (aid == null) {
            aid = "";
        }
        C345907Az.LIZ(new 08G2(aid, jHb3, z ? 1 : 0, 0B4x.ICON));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoDiggVM@76c8.handleDiggClickFailed$1");
        return unit;
    }
}
