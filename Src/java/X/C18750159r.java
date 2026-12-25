package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationViewModel;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.im.common.model.ImChatNoticeModel;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.ChatNoticeRequestApi;
import h3s.a;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationViewModel$fetchTopNotice$1", f = "AgeGraduationViewModel.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.159r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18750159r extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AgeGraduationViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18750159r(AgeGraduationViewModel ageGraduationViewModel, String str, InterfaceC252503z4<? super C18750159r> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = ageGraduationViewModel;
        this.LLJJIJIIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C18750159r(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object objLIZIZ = obj;
        02xm.LIZ("AgeGraduationViewModel@d670.fetchTopNotice$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            if (this.LLJJIJI.LLJJIJIIJIL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AgeGraduationViewModel@d670.fetchTopNotice$1");
                return unit;
            }
            this.LLJJIJI.LLJJIJIIJIL = true;
            0Khs r7 = ChatNoticeRequestApi.LIZ;
            int enumValue = 04wY.LIZJ.LIZLLL().getEnumValue();
            this.LL = 1;
            objLIZIZ = 0Khs.LIZIZ(r7, true, (String) null, (String) null, (String) null, 0, "inbox", 0, 0, false, 0, false, false, 0, enumValue, (String) null, (String) null, this, 57310);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("AgeGraduationViewModel@d670.fetchTopNotice$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLIZIZ);
        }
        ImChatNoticeModel imChatNoticeModel = (ImChatNoticeModel) objLIZIZ;
        List list = imChatNoticeModel.noticeMsgStructArr;
        if (list == null || ((list instanceof Collection) && list.isEmpty())) {
            z = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((IMNoticeMsgStruct) it.next()).noticeCode, "graduation_banner")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.LLJJIJI.LLJJL.put(this.LLJJIJIIJIL, Boolean.valueOf(z));
        0HYC r3 = C15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationViewModel fetchTopNotice isOlderThan18 = ");
        sbLIZ.append(z);
        sbLIZ.append(" result = ");
        sbLIZ.append(imChatNoticeModel);
        02y4.LIZIZ(sbLIZ);
        r3.LIZIZ();
        AgeGraduationViewModel ageGraduationViewModel = this.LLJJIJI;
        if (z) {
            ageGraduationViewModel.LLJJJJJIL.postValue(new 0Kat(true));
        } else {
            ageGraduationViewModel.LLJJJJJIL.postValue((Object) null);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AgeGraduationViewModel@d670.fetchTopNotice$1");
        return unit2;
    }
}
