package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutHelper$requestTemplateListAsFlow$2", f = "AutoCutHelper.kt", l = {528, 543}, m = "invokeSuspend")
/* renamed from: X.1HGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275571HGd extends 03z8 implements Function2<03gY<? super C1HE5>, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<AutoCutMediaModel> LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ EnumC275011HDz LLJJL;
    public final /* synthetic */ C1HHC LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<C275581HGe> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275571HGd(List<AutoCutMediaModel> list, CreativeInfo creativeInfo, String str, String str2, String str3, boolean z, EnumC275011HDz enumC275011HDz, C1HHC c1hhc, Function0<C275581HGe> function0, 03z4<? super C275571HGd> r11) {
        super(2, r11);
        this.LLJJIJIL = list;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = z;
        this.LLJJL = enumC275011HDz;
        this.LLJJLIIIJLLLLLLLZ = c1hhc;
        this.LLJL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C275571HGd c275571HGd = new C275571HGd(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r13);
        c275571HGd.LLJJIJIIJIL = obj;
        return c275571HGd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r7;
        long jElapsedRealtime;
        int i;
        Object objLJI = obj;
        C751802xm.LIZ("AutoCutHelper@27e4.requestTemplateListAsFlow$2");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJI;
        if (i2 == 0) {
            042g.LIZIZ(objLJI);
            r7 = (03gY) this.LLJJIJIIJIL;
            jElapsedRealtime = SystemClock.elapsedRealtime();
            03NK r2 = 03M1.LIZJ;
            19b0 r1 = new 19b0(this.LLJL, (03z4) null);
            this.LLJJIJIIJIL = r7;
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            objLJI = 040A.LJI(this, r2, r1);
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("AutoCutHelper@27e4.requestTemplateListAsFlow$2");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AutoCutHelper@27e4.requestTemplateListAsFlow$2");
                return unit;
            }
            jElapsedRealtime = this.LL;
            r7 = (03gY) this.LLJJIJIIJIL;
            042g.LIZIZ(objLJI);
        }
        C275581HGe c275581HGe = (C275581HGe) objLJI;
        List<AutoCutMediaModel> list = this.LLJJIJIL;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        String creationId = this.LLJJJ.getCreationId();
        String str = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        String str3 = this.LLJJJJJIL;
        boolean z = this.LLJJJJLIIL;
        EnumC275011HDz enumC275011HDz = this.LLJJL;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((AutoCutMediaModel) it.next()).isVideoType && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        0AG4 r14 = new 0AG4();
        String str4 = c275581HGe.LIZ;
        r14.LIZ((str4 == null || str4.length() == 0) ? (Intrinsics.LJI(c275581HGe.LIZJ, "not_login") || Intrinsics.LJI(c275581HGe.LIZJ, "cloud_disabled")) ? 2 : 1 : 0, "status");
        String str5 = c275581HGe.LIZIZ;
        if (str5 == null) {
            str5 = "none";
        }
        r14.LJ("key_source", str5);
        String str6 = c275581HGe.LIZJ;
        if (str6 == null) {
            str6 = "";
        }
        r14.LJ("miss_reason", str6);
        String str7 = c275581HGe.LIZ;
        if (str7 == null) {
            str7 = "";
        }
        r14.LJ("understanding_key", str7);
        r14.LJ("scene", c275581HGe.LIZLLL);
        r14.LIZIZ(jElapsedRealtime2, "duration");
        r14.LJ("creation_id", creationId);
        r14.LJ("shoot_way", str);
        if (str2 == null) {
            str2 = "";
        }
        r14.LJ("content_type", str2);
        if (str3 == null) {
            str3 = "";
        }
        r14.LJ("content_source", str3);
        r14.LIZ(c275581HGe.LJ ? 1 : 0, "is_draft");
        r14.LIZ(list.size() - i, "pic_cnt");
        r14.LIZ(i, "video_cnt");
        r14.LIZ(z ? 1 : 0, "is_preload");
        r14.LIZ(enumC275011HDz.getValue(), "entrance_page");
        047M.LJIIZILJ("tool_performance_autocut_understanding_key", r14.LIZ);
        C1HHC c1hhc = this.LLJJLIIIJLLLLLLLZ;
        String str8 = c275581HGe.LIZ;
        if (str8 == null || str8.length() <= 0) {
            str8 = null;
        }
        c1hhc.LJIJ = str8;
        03gM r12 = C1HHA.LIZ(this.LLJJLIIIJLLLLLLLZ);
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = 2;
        if (07jk.LJIJ(this, r12, r7) == objLJFF) {
            C751802xm.LIZIZ("AutoCutHelper@27e4.requestTemplateListAsFlow$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("AutoCutHelper@27e4.requestTemplateListAsFlow$2");
        return unit2;
    }
}
