package X;

import com.ss.android.ugc.profile.business.ci.viewer.api.ProfileViewerInfo;
import com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel$config$2$1$onRefresh$1$2", f = "ProfileViewerViewModel.kt", l = {451}, m = "invokeSuspend")
/* renamed from: X.0Xbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C93020Xbw extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ List<ProfileViewerInfo> LLJJIJI;
    public final /* synthetic */ ProfileViewerViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93020Xbw(List<ProfileViewerInfo> list, ProfileViewerViewModel profileViewerViewModel, 03z4<? super C93020Xbw> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = profileViewerViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93020Xbw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileViewerViewModel@f1c5.config$2$1$onRefresh$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<ProfileViewerInfo> list = this.LLJJIJI;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((ProfileViewerInfo) it2.next()).user);
            }
            this.LL = 1;
            obj = 03eg.LIZIZ.LIZIZ().LIZIZ();
            if (obj == objLJFF) {
                02xm.LIZIZ("ProfileViewerViewModel@f1c5.config$2$1$onRefresh$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ProfileViewerViewModel@f1c5.config$2$1$onRefresh$1$2");
        return obj;
    }
}
