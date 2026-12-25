package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.EffectDraftSubmissionListViewModel$setImageData$1", f = "EffectDraftSubmissionModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ayx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151230ayx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Uri LL;
    public final /* synthetic */ EffectDraftSubmissionListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151230ayx(Uri uri, EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel, 03z4<? super C151230ayx> r4) {
        super(2, r4);
        this.LL = uri;
        this.LLJJIJI = effectDraftSubmissionListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C151230ayx(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String parent;
        02xm.LIZ("EffectDraftSubmissionListViewModel@533.setImageData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String path = this.LL.getPath();
        if (path != null) {
            EffectDraftSubmissionListViewModel effectDraftSubmissionListViewModel = this.LLJJIJI;
            02xh r1 = new 02xh(path);
            if (r1.exists() && r1.getParent() != null && (parent = r1.getParent()) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(parent);
                sbLIZ.append('/');
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(".png");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                03Bf.LJIJJLI(path, strLIZIZ);
                effectDraftSubmissionListViewModel.LL.setValue(Uri.fromFile(new 02xh(strLIZIZ)));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectDraftSubmissionListViewModel@533.setImageData$1");
        return unit;
    }
}
