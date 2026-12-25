package X;

import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import bej.p;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfoKt;
import com.ss.android.ugc.aweme.feed.model.InteractionTagUserInfo;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import qwl.a;
import rwl.b0;

/* renamed from: X.0fky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156760fky extends b<00Sw, 1Ru7, b0> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final int LLJZ;
    public final 00Sw LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final Function0<1Ru7> LLJLIL;
    public final b0 LLJLILLLLZIIL;
    public final 1Gfa LLJLL;
    public final 1SeF LLJLLIL;

    static {
        02zt r3 = new 02zt(C156760fky.class, "extensionAdapterApiComponent", "getExtensionAdapterApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/adapter/PublishExtensionAdapterApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C156760fky.class, "permissionOptionApiComponent", "getPermissionOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/permission/PermissionOptionApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C156760fky.class, "compatibleFragment", "getCompatibleFragment()Landroidx/fragment/app/Fragment;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C156760fky.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C156760fky.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJZ = 8;
    }

    public C156760fky(1SgD r5) {
        super(r5);
        this.LLJJJJ = this;
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC101130dOp.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC101080dOk.class, (String) null);
        this.LLJJL = 0zd3.LIZ(getDiContainer(), Fragment.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLIL = AFwS146S0000000_18_I1.get$arr$(291);
        this.LLJLILLLLZIIL = new b0(new AwS539S0100000_18_I1(this, 248), (Function1) null);
        this.LLJLL = a.TAG_PEOPLE;
        this.LLJLLIL = 1SeG.LIZ;
    }

    private final Fragment D5() {
        return (Fragment) this.LLJJL.getValue(this, LLJLLL[2]);
    }

    private final InterfaceC101080dOk R5() {
        return (InterfaceC101080dOk) this.LLJJJJLIIL.getValue(this, LLJLLL[1]);
    }

    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC101130dOp E5() {
        return (InterfaceC101130dOp) this.LLJJJJJIL.getValue(this, LLJLLL[0]);
    }

    public final 02LM G5() {
        return (02LM) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLL[3]);
    }

    public 1Gfa K4() {
        return this.LLJLL;
    }

    public final VideoPublishEditModel K5() {
        return (VideoPublishEditModel) this.LLJL.getValue(this, LLJLLL[4]);
    }

    public void V4() {
        LiveState.LJIIJ(R5().h93(), this, new AwS539S0100000_18_I1(this, 250));
        r5();
        eng.b bVar = eng.b.LIZIZ;
        if (bVar.LIZ() < 2) {
            bVar.LJ(G5(), new AwS508S0100000_18_I1(this, 385));
        }
    }

    public final void g6(List<InteractionTagUserInfo> list, boolean z, boolean z2) {
        if (z2 && z) {
            K5().setTagUserList(list instanceof ArrayList ? (ArrayList) list : null);
            r5();
        }
    }

    public 00Sw getApiComponent() {
        return this.LLJJJJ;
    }

    public final void h6() {
        if (!p.LJIIZILJ.isLogin()) {
            p.LJIIZILJ.login(D5(), "", "", (Bundle) null, new 06Pl() { // from class: X.0fkx
                public final void onCancel() {
                }

                public final void onSuccess() {
                    this.LIZ.E5().z62();
                }
            });
            return;
        }
        0AG4 r2 = new 0AG4();
        0u4d.LIZJ(K5(), r2, "video_post_page");
        r2.LJ("enter_from", "video_post_page");
        047M.LJIIZILJ("click_video_tag", r2.LIZ);
        eng.b bVar = eng.b.LIZIZ;
        if (bVar.LIZ() >= 3) {
            bVar.LJFF(G5(), "video_post_page", R5().YS1(), K5().getTagUserList(), new AwS600S0100000_18_I1(this, 10));
        } else {
            bVar.LIZLLL(G5(), "video_post_page", R5().YS1(), K5().getTagUserList(), new OnActivityResultCallback() { // from class: X.0fkw
                public final void onActivityResult(int i, int i2, Intent intent) {
                    if (i2 == -1 && intent != null && intent.getBooleanExtra("need_update", false)) {
                        VideoPublishEditModel videoPublishEditModelK5 = this.LL.K5();
                        Serializable serializableExtra = intent.getSerializableExtra("tagged_user_list");
                        videoPublishEditModelK5.setTagUserList(serializableExtra instanceof ArrayList ? (ArrayList) serializableExtra : null);
                        this.LL.r5();
                    }
                }
            });
        }
    }

    public l<?, 1Ru7, b0> i5() {
        return new 1SLt();
    }

    public 1SeF m5() {
        return this.LLJLLIL;
    }

    public final void r5() {
        ArrayList tagUserList = K5().getTagUserList();
        if (tagUserList != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(tagUserList, 10));
            Iterator it2 = tagUserList.iterator();
            while (it2.hasNext()) {
                arrayList.add(InteractionTagInfoKt.toMutualUser((InteractionTagUserInfo) it2.next()));
            }
            if (!arrayList.isEmpty()) {
                t4(new AwS539S0100000_18_I1(arrayList, (List<String>) 249));
                return;
            }
        }
        t4(AFwS193S0000000_18_I1.get$arr$(302));
    }

    public Function0<1Ru7> v3() {
        return this.LLJLIL;
    }

    public b0 v5() {
        return this.LLJLILLLLZIIL;
    }
}
