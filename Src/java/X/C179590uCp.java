package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel$scheduleHighlightDismissIfNeeded$1", f = "ArchiveSettingPageViewModel.kt", l = {484}, m = "invokeSuspend")
/* renamed from: X.0uCp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179590uCp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArchiveSettingPageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179590uCp(ArchiveSettingPageViewModel archiveSettingPageViewModel, 03z4<? super C179590uCp> r3) {
        super(2, r3);
        this.LLJJIJI = archiveSettingPageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C179590uCp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArchiveSettingPageViewModel@ee96.scheduleHighlightDismissIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LLJJJIL;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.scheduleHighlightDismissIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ArchiveSettingPageViewModel archiveSettingPageViewModel = this.LLJJIJI;
        archiveSettingPageViewModel.LLJJJ = null;
        archiveSettingPageViewModel.Ma3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ArchiveSettingPageViewModel@ee96.scheduleHighlightDismissIfNeeded$1");
        return unit;
    }
}
