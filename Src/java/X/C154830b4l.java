package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMediaChosenHandler$compressSingleVideo$2", f = "TemplateMediaChosenHandler.kt", l = {853}, m = "invokeSuspend")
/* renamed from: X.0b4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154830b4l extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends String>>, Object> {
    public InterfaceC155240b5Q LL;
    public int LLJJIJI;
    public final /* synthetic */ InterfaceC155240b5Q LLJJIJIIJIL;
    public final /* synthetic */ C0cVY LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ VideoSegment LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154830b4l(InterfaceC155240b5Q interfaceC155240b5Q, C0cVY c0cVY, CreativeInfo creativeInfo, VideoSegment videoSegment, boolean z, boolean z2, Pair<Integer, Integer> pair, 03z4<? super C154830b4l> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = interfaceC155240b5Q;
        this.LLJJIJIL = c0cVY;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = videoSegment;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C154830b4l(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("TemplateMediaChosenHandler@d239.compressSingleVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC155240b5Q interfaceC155240b5Q = this.LLJJIJIIJIL;
            C0cVY c0cVY = this.LLJJIJIL;
            VideoSegment videoSegment = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            boolean z2 = this.LLJJJJJIL;
            Pair<Integer, Integer> pair = this.LLJJJJLIIL;
            this.LL = interfaceC155240b5Q;
            this.LLJJIJI = 1;
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            c0cVY.getClass();
            interfaceC155240b5Q.LIZIZ(null, videoSegment, z, z2, pair, AFwS191S0000000_17_I1.get$arr$(51), null, new AwS569S0100000_17_I1(c0iuc, 16));
            obj = c0iuc.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateMediaChosenHandler@d239.compressSingleVideo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TemplateMediaChosenHandler@d239.compressSingleVideo$2");
        return obj;
    }
}
