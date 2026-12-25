package kotlin.jvm.internal;

import X.02xh;
import X.02y4;
import X.02zD;
import X.0bRd;
import X.0toj;
import X.C19WW;
import X.C19WY;
import X.C30805193z;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import krp.h;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS15S0410000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS15S0410000_31_I1(VideoPublishEditModel videoPublishEditModel, VideoPublishEditModel videoPublishEditModel2, C30805193z c30805193z, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = videoPublishEditModel;
        this.l1 = videoPublishEditModel2;
        this.l2 = c30805193z;
        this.z4 = function2;
        this.l3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0410000_31_I1(AtomicBoolean atomicBoolean, AwS372S0200000_31_I1 awS372S0200000_31_I1, C19WY c19wy, C19WW c19ww, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = awS372S0200000_31_I1;
        this.l2 = c19wy;
        this.l3 = c19ww;
        this.z4 = z;
    }

    public static final Object invoke$0(AwS15S0410000_31_I1 awS15S0410000_31_I1, Object obj) {
        VideoPublishEditModel videoPublishEditModel;
        int iIntValue = ((Number) obj).intValue();
        h hVar = h.LIZ;
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS15S0410000_31_I1.l0;
        hVar.getClass();
        if (h.LJIIIZ(videoPublishEditModel2) || (videoPublishEditModel = (VideoPublishEditModel) awS15S0410000_31_I1.l0) == null || videoPublishEditModel.creativeModel.draftInfoModel.isDraft || videoPublishEditModel.isFromCrash()) {
            ((C30805193z) awS15S0410000_31_I1.l1).LJFF((Function0) awS15S0410000_31_I1.l3, (Function2) awS15S0410000_31_I1.l2);
            t.LJJJLL((VideoPublishEditModel) awS15S0410000_31_I1.l0, "save_draft");
            0toj.LJII((VideoPublishEditModel) awS15S0410000_31_I1.l0, "editor_pro", 0toj.LIZLLL(iIntValue));
        } else {
            C30805193z c30805193z = (C30805193z) awS15S0410000_31_I1.l1;
            if (!c30805193z.LJIIJ) {
                c30805193z.LJIIJ = true;
                c30805193z.LIZJ.LJIILLIIL("shoot_page_edit_tab", "editor_tab_exit_auto_save", (Function2) awS15S0410000_31_I1.l2, awS15S0410000_31_I1.z4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0410000_31_I1 awS15S0410000_31_I1, Object obj) {
        String name;
        String name2;
        Bitmap bitmap = (Bitmap) obj;
        boolean zLIZJ = false;
        if (((AtomicBoolean) awS15S0410000_31_I1.l0).compareAndSet(false, true)) {
            if (bitmap == null) {
                ((Function1) awS15S0410000_31_I1.l1).invoke(Boolean.FALSE);
            } else {
                try {
                    02xh r3 = new 02xh(((C19WY) awS15S0410000_31_I1.l2).LIZ);
                    File parentFile = r3.getParentFile();
                    if (parentFile == null || (name = parentFile.getName()) == null) {
                        name = "";
                    }
                    if (name.length() > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(name);
                        sbLIZ.append('_');
                        sbLIZ.append(r3.getName());
                        name2 = 02y4.LIZIZ(sbLIZ);
                    } else {
                        name2 = r3.getName();
                    }
                    zLIZJ = ((C19WW) awS15S0410000_31_I1.l3).LIZJ(bitmap, name2, ((C19WY) awS15S0410000_31_I1.l2).LIZLLL, awS15S0410000_31_I1.z4);
                } finally {
                    try {
                        0bRd.LJ(bitmap);
                        ((Function1) awS15S0410000_31_I1.l1).invoke(Boolean.valueOf(zLIZJ));
                    } finally {
                    }
                }
                0bRd.LJ(bitmap);
                ((Function1) awS15S0410000_31_I1.l1).invoke(Boolean.valueOf(zLIZJ));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
