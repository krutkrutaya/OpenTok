package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.050b;
import X.05Kr;
import X.0AM2;
import X.0JtG;
import X.0Lku;
import X.C191391LsG;
import X.C191651Lsg;
import X.C191721Lsn;
import X.C192041LtJ;
import X.C197881M6n;
import X.EnumC191871Lt2;
import Y.ARunnableS26S0201000_37_I1;
import android.os.Handler;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.vm.RecFriendsVM;
import com.ss.android.ugc.aweme.user.repository.UserState;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import com.ss.android.ugc.profile.business.ur.following.ui.viewholder.assem.RelationUserCellAssem;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpStartRecordButtonPresentation;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS104S0201000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0201000_37_I1(int i, CommonCommentKeyboard commonCommentKeyboard, 05Kr r5, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = commonCommentKeyboard;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0201000_37_I1(0AM2 r3, RecFriendsVM recFriendsVM, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = recFriendsVM;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0201000_37_I1(C191721Lsn c191721Lsn, C191391LsG c191391LsG, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c191721Lsn;
        this.l1 = c191391LsG;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S0201000_37_I1(RelationUserCellAssem relationUserCellAssem, C197881M6n c197881M6n, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = relationUserCellAssem;
        this.l1 = c197881M6n;
        this.i2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS104S0201000_37_I1(WeakReference weakReference, WeakReference<MusicShootAssem> weakReference2, int i, WeakReference<SafeHandler> weakReference3) {
        super(1);
        this.$t = weakReference3;
        this.l0 = weakReference;
        this.i2 = weakReference2;
        this.l1 = i;
    }

    public static final Object invoke$0(AwS104S0201000_37_I1 awS104S0201000_37_I1, Object obj) {
        if (awS104S0201000_37_I1.i2 == 4) {
            ((CommonCommentKeyboard) awS104S0201000_37_I1.l0).Ys().wb3(0JtG.LIZ, false);
            ((05Kr) awS104S0201000_37_I1.l1).element = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS104S0201000_37_I1 awS104S0201000_37_I1, Object obj) {
        Handler handler;
        QuickCreateMdpStartRecordButtonPresentation quickCreateMdpStartRecordButtonPresentation = (QuickCreateMdpStartRecordButtonPresentation) obj;
        MusicShootAssem musicShootAssem = (MusicShootAssem) ((WeakReference) awS104S0201000_37_I1.l0).get();
        if (musicShootAssem != null && quickCreateMdpStartRecordButtonPresentation != null && !musicShootAssem.LLZLL && musicShootAssem.LLZLI == awS104S0201000_37_I1.i2 && (handler = (Handler) ((WeakReference) awS104S0201000_37_I1.l1).get()) != null) {
            handler.post(new ARunnableS26S0201000_37_I1(awS104S0201000_37_I1.i2, (WeakReference) awS104S0201000_37_I1.l0, quickCreateMdpStartRecordButtonPresentation, 3));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS104S0201000_37_I1 awS104S0201000_37_I1, Object obj) {
        UserState userState = (UserState) obj;
        RelationUserCellAssem relationUserCellAssem = (RelationUserCellAssem) awS104S0201000_37_I1.l0;
        C197881M6n c197881M6n = (C197881M6n) awS104S0201000_37_I1.l1;
        int i = awS104S0201000_37_I1.i2;
        relationUserCellAssem.getClass();
        if (c197881M6n != null) {
            User userClone = userState.getUser().clone();
            userClone.setLivePushNotificationStatus(i);
            if (userClone.getFollowStatus() == 0) {
                userClone.setLivePushNotificationStatus(2);
            }
            0Lku r1 = ((IUserService) ServiceManager.get().getService(IUserService.class)).LJFF();
            String uid = userClone.getUid();
            if (uid == null) {
                uid = "";
            }
            r1.put(uid, userClone);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS104S0201000_37_I1 r10, java.lang.Object r11) {
        /*
            X.1Lvm r11 = (X.C193571Lvm) r11
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "on "
            r1.append(r0)
            java.lang.Object r0 = r10.l0
            X.0AM2 r0 = (X.0AM2) r0
            r1.append(r0)
            java.lang.String r0 = " auth sync complete!"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "[ffp]_RecFriends"
            X.C06BL.LJI(r0, r1)
            java.util.List<X.07QX> r1 = r11.LLJJIJIIJIL
            java.lang.Object r8 = r10.l0
            X.0AM2 r8 = (X.0AM2) r8
            int r7 = r10.i2
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r9 = r1.iterator()
        L39:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L73
            java.lang.Object r6 = r9.next()
            X.07QX r6 = (X.07QX) r6
            boolean r0 = r6 instanceof X.C1LhS
            if (r0 == 0) goto L6d
            r4 = r6
            X.1LhS r4 = (X.C1LhS) r4
            X.0AM2 r0 = r4.LL
            if (r0 != r8) goto L6d
            X.0AM2 r0 = X.0AM2.CONTACT
            r3 = 1
            if (r8 != r0) goto L71
            X.02zH r0 = X.0U2l.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r2 = 0
            if (r0 == 0) goto L71
        L64:
            X.0AM2 r1 = r4.LL
            X.1LvX r0 = r4.LLJJIJIL
            X.1LhS r6 = new X.1LhS
            r6.<init>(r1, r3, r2, r0)
        L6d:
            r5.add(r6)
            goto L39
        L71:
            r2 = r7
            goto L64
        L73:
            java.lang.Object r2 = r10.l1
            com.ss.android.ugc.aweme.relation.ffp.vm.RecFriendsVM r2 = (com.ss.android.ugc.aweme.relation.ffp.vm.RecFriendsVM) r2
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 485(0x1e5, float:6.8E-43)
            r1.<init>(r5, r0)
            r2.setState(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS104S0201000_37_I1.invoke$3(kotlin.jvm.internal.AwS104S0201000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS104S0201000_37_I1 awS104S0201000_37_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C192041LtJ c192041LtJ = ((C191721Lsn) awS104S0201000_37_I1.l0).LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load success aid = ");
            sbLIZ.append(((C191391LsG) awS104S0201000_37_I1.l1).LIZ);
            sbLIZ.append(", position = ");
            sbLIZ.append(awS104S0201000_37_I1.i2);
            sbLIZ.append(", cover = ");
            sbLIZ.append(((C191391LsG) awS104S0201000_37_I1.l1).LIZIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            boolean z = 050b.LIZLLL;
            Object obj2 = null;
            c192041LtJ.LIZIZ(strLIZIZ, (Object) null);
            C191391LsG c191391LsG = (C191391LsG) awS104S0201000_37_I1.l1;
            c191391LsG.LJ = EnumC191871Lt2.LOADED;
            C191721Lsn c191721Lsn = (C191721Lsn) awS104S0201000_37_I1.l0;
            synchronized (c191721Lsn.LJIIIIZZ) {
                Iterator<T> it = c191721Lsn.LJII.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((C191651Lsg) next).LIZ, c191391LsG.LIZIZ)) {
                        obj2 = next;
                        break;
                    }
                }
                C191651Lsg c191651Lsg = (C191651Lsg) obj2;
                if (c191651Lsg != null) {
                    c191721Lsn.LJII.remove(c191651Lsg);
                }
            }
        } else {
            ((C191391LsG) awS104S0201000_37_I1.l1).LJ = EnumC191871Lt2.FAIL;
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
