package kotlin.jvm.internal;

import X.02zD;
import X.18tF;
import X.196E;
import X.C0oW8;
import X.C0oXA;
import X.C81900o9p;
import X.C95570oky;
import X.InterfaceC95600ol1;
import a1m.a;
import android.content.Context;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import nvm.c;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS16S0600000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0600000_22_I1(Context context, Scene scene, VideoPublishEditModel videoPublishEditModel, a aVar, C0oW8 c0oW8, InterfaceC95600ol1 interfaceC95600ol1, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoPublishEditModel;
        this.l1 = aVar;
        this.l2 = context;
        this.l3 = interfaceC95600ol1;
        this.l4 = scene;
        this.l5 = c0oW8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0600000_22_I1(Object obj, Object obj2, Map.Entry entry, AwS85S1200000_31_I1 awS85S1200000_31_I1, Iterator it, List list, int i) {
        super(0);
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = entry;
        this.l3 = awS85S1200000_31_I1;
        this.l4 = it;
        this.l5 = list;
    }

    public static final Object invoke$0(AwS16S0600000_22_I1 awS16S0600000_22_I1) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS16S0600000_22_I1.l0;
        if (videoPublishEditModel.creativeModel.inlineCaptionModel == null && !196E.LIZ(videoPublishEditModel)) {
            ((a) awS16S0600000_22_I1.l1).LIZ();
        }
        18tF r3 = new 18tF((Context) awS16S0600000_22_I1.l2);
        int iLIZ = C81900o9p.LIZ();
        c cVar = C81900o9p.LIZ;
        cVar.LIZIZ("before_caption_control_height", iLIZ);
        C81900o9p.LJFF(r3.LIZ());
        cVar.LJ("sync_control_height_when_enter_ep", true);
        InterfaceC95600ol1 interfaceC95600ol1 = (InterfaceC95600ol1) awS16S0600000_22_I1.l3;
        if (interfaceC95600ol1 != null) {
            Scene scene = (Scene) awS16S0600000_22_I1.l4;
            C0oXA c0oXA = C0oXA.OPEN_EDITOR_PRO_CAPTION;
            C0oW8 c0oW8 = (C0oW8) awS16S0600000_22_I1.l5;
            interfaceC95600ol1.Tu2(scene, new C95570oky((a) awS16S0600000_22_I1.l1, false, false, false, false, false, false, false, c0oXA, true, false, false, c0oW8 != null ? c0oW8.NL1() : null, false, false, 55806));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0600000_22_I1 awS16S0600000_22_I1) {
        Object obj = awS16S0600000_22_I1.l1;
        Object value = ((Map.Entry) awS16S0600000_22_I1.l2).getValue();
        Object objInvoke = obj instanceof String ? ((Function1) awS16S0600000_22_I1.l3).invoke(obj) : obj;
        Object objInvoke2 = value instanceof String ? ((Function1) awS16S0600000_22_I1.l3).invoke(value) : value;
        if (!Intrinsics.LJI(obj, objInvoke)) {
            ((Iterator) awS16S0600000_22_I1.l4).remove();
        }
        if (!Intrinsics.LJI(obj, objInvoke) || !Intrinsics.LJI(value, objInvoke2)) {
            ((List) awS16S0600000_22_I1.l5).add(new Pair(objInvoke, objInvoke2));
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
