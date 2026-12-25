package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.serviceimpl.MediaDownloadHelper$fetchIMImage$1", f = "MediaDownloadHelper.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0crH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207030crH extends 03z8 implements Function2<03gY<? super C207170crV>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C207050crJ LLJJIJIIJIL;
    public final /* synthetic */ ForwardMedia LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207030crH(C207050crJ c207050crJ, ForwardMedia forwardMedia, CreativeInfo creativeInfo, 03z4<? super C207030crH> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c207050crJ;
        this.LLJJIJIL = forwardMedia;
        this.LLJJJ = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C207030crH c207030crH = new C207030crH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c207030crH.LLJJIJI = obj;
        return c207030crH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaDownloadHelper@6562.fetchIMImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = (03gY) this.LLJJIJI;
            this.LLJJIJIIJIL.getClass();
            C207050crJ.LIZJ("Starting IM image fetch");
            C207050crJ c207050crJ = this.LLJJIJIIJIL;
            ForwardMedia forwardMedia = this.LLJJIJIL;
            c207050crJ.getClass();
            List sourceCoverList = forwardMedia.video.getSourceCoverList();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : sourceCoverList) {
                String str = (String) obj2;
                0FJc r1 = 0FJc.LIZIZ;
                if ((!r1.LJFF().LIZJ(str) && !r1.LJFF().LJII(str)) || r1.LJFF().LJI(str)) {
                    arrayList.add(obj2);
                }
            }
            String str2 = (String) 03SI.LJJLIIIIJ(arrayList);
            if (str2 == null || str2.length() == 0) {
                throw new IllegalStateException("image path is empty");
            }
            C207170crV c207170crV = new C207170crV(this.LLJJIJIIJIL.LIZLLL(str2, this.LLJJJ, this.LLJJIJIL), null, null, 14);
            this.LL = 1;
            if (r4.emit(c207170crV, this) == objLJFF) {
                02xm.LIZIZ("MediaDownloadHelper@6562.fetchIMImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MediaDownloadHelper@6562.fetchIMImage$1");
        return unit;
    }
}
