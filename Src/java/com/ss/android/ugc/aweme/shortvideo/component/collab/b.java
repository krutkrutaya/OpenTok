package com.ss.android.ugc.aweme.shortvideo.component.collab;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.04Lo;
import X.06PD;
import X.0dOk;
import X.0ftI;
import X.1Gfa;
import X.1ZRK;
import X.C1Ru6;
import X.C225400zd3;
import X.C328321Sdy;
import X.C328341Se0;
import X.C329711SgD;
import X.C71170Kmu;
import X.InterfaceC327421ScW;
import X.InterfaceC328491SeF;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.PublishService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS143S0110000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.b0;
import rwl.e0$b;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class b extends com.ss.android.ugc.aweme.shortvideo.component.option.item.b<InterfaceC327421ScW, C1Ru6, b0> implements InterfaceC327421ScW {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final Function0<C1Ru6> LLJJL;
    public final b0 LLJJLIIIJLLLLLLLZ;
    public final 1Gfa LLJL;
    public final InterfaceC328491SeF LLJLIL;

    static {
        02zt r3 = new 02zt(b.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(b.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        02zt r33 = new 02zt(b.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33};
        LLJLL = 8;
    }

    public b(C329711SgD c329711SgD) {
        super(c329711SgD);
        this.LLJJJJ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 0dOk.class, null);
        this.LLJJL = AFwS172S0000000_40_I1.get$arr$(207);
        this.LLJJLIIIJLLLLLLLZ = new b0(new AwS561S0100000_40_I1(this, 230), null);
        this.LLJL = a.COLLAB;
        this.LLJLIL = g$d.LIZ;
    }

    private final 0dOk E5() {
        return (0dOk) this.LLJJJJLIIL.getValue(this, LLJLILLLLZIIL[2]);
    }

    private final 02LM v5() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final VideoPublishEditModel D5() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.1ScV] */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.1ScU] */
    public final void G5() {
        String quantityString;
        eng.a aVar = eng.a.LIZIZ;
        aVar.LJI(((C1Ru6) d4()).LIZJ ? 1 : 0);
        long j = D5().creativeModel.transientPostPageModel.LJJJJZ;
        if (j == 4) {
            02LM r3 = v5();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.isCenterToast(v.LIZIZ());
            creativeToastBuilder.message(v5().getString(2131829899));
            1ZRK.LIZ(r3, 4020, creativeToastBuilder);
            return;
        }
        if (j == 3) {
            02LM r32 = v5();
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.isCenterToast(v.LIZIZ());
            creativeToastBuilder2.message(v5().getString(2131829900));
            1ZRK.LIZ(r32, 4020, creativeToastBuilder2);
            return;
        }
        if (j != 2) {
            if (aVar.LJIIIZ()) {
                aVar.LIZIZ(v5(), new OnActivityResultCallback() { // from class: X.1ScU
                    public final void onActivityResult(int i, int i2, Intent intent) {
                        this.LL.K5(i, i2, intent);
                    }
                });
                return;
            } else {
                aVar.LJIIIIZZ(v5(), D5().creativeModel.collabInfoModel.getCollabUserList(), new OnActivityResultCallback() { // from class: X.1ScV
                    public final void onActivityResult(int i, int i2, Intent intent) {
                        this.LL.K5(i, i2, intent);
                    }
                });
                return;
            }
        }
        long jLIZJ = aVar.LIZJ();
        02LM r6 = v5();
        CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
        creativeToastBuilder3.isCenterToast(v.LIZIZ());
        Resources resources = v5().getResources();
        if (resources != null) {
            quantityString = resources.getQuantityString(2131755217, (int) (jLIZJ <= 2147483647L ? jLIZJ : 2147483647L), Long.valueOf(jLIZJ));
        } else {
            quantityString = null;
        }
        creativeToastBuilder3.message(quantityString);
        1ZRK.LIZ(r6, 4020, creativeToastBuilder3);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJL;
    }

    public final void K5(int i, int i2, Intent intent) {
        if (i2 != -1 || intent == null) {
            return;
        }
        C328341Se0 c328341Se0LJ = C328321Sdy.LJ(D5(), "collab");
        D5().creativeModel.collabInfoModel.setCollabUserList((ArrayList) intent.getSerializableExtra("collab_info"));
        t4(new AwS561S0100000_40_I1(this, 231));
        c328341Se0LJ.invoke();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void P4() {
        super.P4();
        0ftI r1 = 0ftI.LIZ;
        int iYS1 = E5().YS1();
        r1.getClass();
        D5().creativeModel.transientPostPageModel.LJJJJZ = 0ftI.LIZ(iYS1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        ?? r2 = D5().creativeModel.transientPostPageModel.LJJJJZ == 1 ? 1 : 0;
        eng.a.LIZIZ.LJFF(r2);
        t4(new AwS143S0110000_40_I1((boolean) r2, this, 4));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public boolean e5() {
        PublishService publishServiceLIZLLL;
        return eng.a.LIZIZ.LJII() != -1 && D5().getCreationMode() == 1 && ((publishServiceLIZLLL = C71170Kmu.LIZLLL()) == null || publishServiceLIZLLL.LJIILL(D5().creativeModel));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public l<?, C1Ru6, b0> i5() {
        return new l<e0$b, C1Ru6, b0>() { // from class: X.1SLv
            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final void LIZLLL(14zk r4, c cVar, 00QU r6, Object obj) {
                e0$b e0_b = (e0$b) r4;
                C1SMS.LIZ(this, e0_b, cVar, r6, (b0) obj);
                LIZ(r6.LIZ(new 02zt() { // from class: X.1SLx
                    public final Object get(Object obj2) {
                        return ((C1Ru6) obj2).LIZLLL;
                    }
                }), e0_b, Lifecycle.State.STARTED, new AwS561S0100000_40_I1(e0_b, 232));
            }

            @Override // com.ss.android.ugc.aweme.shortvideo.component.option.manager.l
            public final 14zk LJ(Context context, ViewGroup viewGroup) {
                return new e0$b(12Yc.LIZ(context, viewGroup));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJLIL;
    }

    public b0 r5() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC327421ScW
    public void uP0(int i) {
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || currentUser.LJIIIIZZ()) {
            return;
        }
        List collabUserList = D5().creativeModel.collabInfoModel.getCollabUserList();
        long j = D5().creativeModel.transientPostPageModel.LJJJJZ;
        if (i != 0) {
            t4(AFwS232S0000000_40_I1.get$arr$(126));
            int i2 = D5().creativeModel.transientPostPageModel.LJJJJZI;
            D5().creativeModel.transientPostPageModel.LJJJJZ = 4L;
            if (collabUserList != null && !collabUserList.isEmpty() && i2 == 0) {
                02LM r5 = v5();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.isCenterToast(v.LIZIZ());
                creativeToastBuilder.message(v5().getString(2131829899));
                1ZRK.LIZ(r5, 4020, creativeToastBuilder);
            }
            if (j == 1) {
                eng.a.LIZIZ.LJFF(0);
            }
        } else {
            0ftI.LIZ.getClass();
            long jLIZ = 0ftI.LIZ(i);
            boolean z = jLIZ == 1;
            t4(new AwS143S0110000_40_I1(z, (boolean) collabUserList, (List<? extends User>) 3));
            if (z && j != 1) {
                eng.a.LIZIZ.LJFF(1);
            }
            D5().creativeModel.transientPostPageModel.LJJJJZ = jLIZ;
        }
        D5().creativeModel.transientPostPageModel.LJJJJZI = i;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<C1Ru6> v3() {
        return this.LLJJL;
    }
}
