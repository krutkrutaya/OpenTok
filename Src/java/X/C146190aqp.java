package X;

import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.EoyTailTemplateAutoPickHelper$resolveOrderedMediaModels$2$1$videoDeferred$1", f = "EoyTailTemplateAutoPickHelper.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0aqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146190aqp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public C148060atq LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ 03uy LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJJJLIIL;
    public final /* synthetic */ C148060atq LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146190aqp(03uy r2, Context context, List<String> list, List<TikTokMediaModel> list2, C148060atq c148060atq, 03z4<? super C146190aqp> r7) {
        super(2, r7);
        this.LLJJJIL = r2;
        this.LLJJJJ = context;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = list2;
        this.LLJJL = c148060atq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C146190aqp c146190aqp = new C146190aqp(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
        c146190aqp.LLJJJ = obj;
        return c146190aqp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<MediaModel> listLJIIIIZZ;
        List<MediaModel> list;
        03uy r4;
        List<TikTokMediaModel> list2;
        C148060atq c148060atq;
        02xm.LIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2$1$videoDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            try {
                listLJIIIIZZ = C041204Nd.LJIIIIZZ(this.LLJJJJ, -1, 0, new 0Mox((String) null, this.LLJJJJJIL, 0L, 0L, (String) null, (String) null, (String[]) null, false, false, false, 1021), false, -1);
                030D.constructor-impl(listLJIIIIZZ);
            } catch (Throwable th) {
                listLJIIIIZZ = new 030F<>(th);
                030D.constructor-impl(listLJIIIIZZ);
            }
            List<MediaModel> list3 = 03FD.INSTANCE;
            if (030D.isFailure-impl(listLJIIIIZZ)) {
                listLJIIIIZZ = list3;
            }
            list = listLJIIIIZZ;
            r4 = this.LLJJJIL;
            list2 = this.LLJJJJLIIL;
            c148060atq = this.LLJJL;
            this.LLJJJ = list;
            this.LL = r4;
            this.LLJJIJI = list2;
            this.LLJJIJIIJIL = c148060atq;
            this.LLJJIJIL = 1;
            if (r4.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2$1$videoDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c148060atq = this.LLJJIJIIJIL;
            list2 = (List) this.LLJJIJI;
            r4 = this.LL;
            list = (List) this.LLJJJ;
            042g.LIZIZ(obj);
        }
        try {
            for (MediaModel mediaModel : list) {
                TikTokMediaModel.Companion.getClass();
                list2.add(C139470afz.LIZJ(c148060atq, mediaModel));
            }
            r4.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2$1$videoDeferred$1");
            return unit;
        } catch (Throwable th2) {
            r4.LIZJ((Object) null);
            throw th2;
        }
    }
}
