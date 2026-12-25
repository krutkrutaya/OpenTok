package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.autopick.AutoPickAlbumComponent$trackAddMediaAiAutoCutEntranceIfNeeded$1", f = "AutoPickAlbumCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ap5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145110ap5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C142420akk LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145110ap5(C142420akk c142420akk, String str, String str2, 03z4<? super C145110ap5> r5) {
        super(2, r5);
        this.LL = c142420akk;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145110ap5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoPickAlbumComponent@59d1.trackAddMediaAiAutoCutEntranceIfNeeded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getShortVideoContext();
        String str = 03SI.LJJJJJL((Object) null, C145870aqJ.LIZ) ? "loading" : "complete";
        0MrP r1 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[AiAutoCutEntranceShow][add_media] emit enterFrom=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" scene=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" status=");
        sbLIZ.append(str);
        sbLIZ.append(" creationId=");
        sbLIZ.append(this.LL.getShortVideoContext().LJI());
        sbLIZ.append(" pickId=");
        sbLIZ.append(this.LL.getShortVideoContext().creativeModel.autoPickModel.pickId);
        sbLIZ.append(" pickType=");
        sbLIZ.append(this.LL.getShortVideoContext().creativeModel.autoPickModel.pickType);
        sbLIZ.append(" pickTheme=");
        sbLIZ.append(this.LL.getShortVideoContext().creativeModel.autoPickModel.themeName);
        05xg.LIZJ(r1, 02y4.LIZIZ(sbLIZ));
        C142550akx.LIZJ(this.LL.getShortVideoContext(), this.LLJJIJI, this.LL.getShortVideoContext().creativeModel.autoPickModel.pickId, str, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoPickAlbumComponent@59d1.trackAddMediaAiAutoCutEntranceIfNeeded$1");
        return unit;
    }
}
