package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.api.SMBDecorationBoardsPermissionChannel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.smb.SMBGoLivePageResponse;
import webcast.data.host_board.DisplayPosition;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iKJ {
    public final DataChannel LIZ;
    public final LifecycleOwner LIZIZ;
    public final 038Z<Boolean, Integer, BoardItemPosition, C180940hzT, Unit> LIZJ;
    public final Function2<Integer, C180940hzT, Unit> LIZLLL;
    public final 038Y<Board, BoardItem, Boolean, C180940hzT> LJ;
    public final Function1<C0iF5, Unit> LJFF;
    public String LJI;
    public C0iKM LJIIJ;
    public 040a LJIIJJI;
    public final 02zH LJII = 02zF.LIZJ(new C0iKO());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0iKP());
    public final float LJIIIZ = 04BV.LIZIZ(125);
    public final C186040iIj LJIIL = new Observer() { // from class: X.0iIj
        public final void onChanged(Object obj) {
            C0iKJ c0iKJ = this.LL;
            c0iKJ.LJFF.invoke(c0iKJ.LJ());
        }
    };
    public final C186180iIx LJIILIIL = new C186180iIx(this);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0iIj] */
    public C0iKJ(DataChannel dataChannel, LifecycleOwner lifecycleOwner, 038Z<? super Boolean, ? super Integer, ? super BoardItemPosition, ? super C180940hzT, Unit> r4, Function2<? super Integer, ? super C180940hzT, Unit> function2, 038Y<? super Board, ? super BoardItem, ? super Boolean, C180940hzT> r6, Function1<? super C0iF5, Unit> function1) {
        this.LIZ = dataChannel;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r4;
        this.LIZLLL = function2;
        this.LJ = r6;
        this.LJFF = function1;
    }

    public static String LJFF(DisplayPosition displayPosition) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pos[top=");
        sbLIZ.append(Long.valueOf(displayPosition.marginTop));
        sbLIZ.append(", align=");
        sbLIZ.append(Integer.valueOf(displayPosition.alignment));
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(Board board, BoardItem boardItem, boolean z) {
        String str = 0ZBG.LIZ;
        040a r2 = this.LJIIJJI;
        if (r2 != null) {
            r2.LIZ((CancellationException) null);
        }
        if (0ZBG.LIZJ == r2) {
            0ZBG.LIZJ = null;
        }
        this.LJIIJJI = null;
        C0iKM c0iKM = new C0iKM(board, boardItem, boardItem.fullyCustomizedContent, z);
        this.LJIIJ = c0iKM;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(C0iKQ.class, c0iKM);
        }
    }

    public final void LIZIZ() {
        DataChannel dataChannel;
        String str = 0ZBG.LIZ;
        040a r1 = this.LJIIJJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        if (0ZBG.LIZJ == r1) {
            0ZBG.LIZJ = null;
        }
        this.LJIIJJI = null;
        this.LJI = null;
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Va3(this.LIZIZ, SMBDecorationBoardsPermissionChannel.class, this.LJIILIIL);
        }
        LIZLLL().Ed0(0S4S.BROADCAST, 0L).removeObserver(this.LJIIL);
        ((03zJ) this.LJIIIIZZ.getValue()).LJ();
        DataChannel dataChannel3 = this.LIZ;
        if ((dataChannel3 != null ? dataChannel3.fY(C0iKQ.class) : null) == this.LJIIJ && (dataChannel = this.LIZ) != null) {
            dataChannel.Zk0(C0iKQ.class, (Object) null);
        }
        this.LJIIJ = null;
        this.LJFF.invoke((Object) null);
    }

    public final HostBoard LIZJ(String str) {
        List list;
        Object next;
        0TFe r0 = (0TFe) LIZLLL().Ed0(0S4S.BROADCAST, 0L).getValue();
        if (r0 == null || (list = r0.LIZ) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C0iOZ) next).LIZ.boardId, str)) {
                break;
            }
        }
        C0iOZ c0iOZ = (C0iOZ) next;
        if (c0iOZ != null) {
            return c0iOZ.LIZ;
        }
        return null;
    }

    public final IBillboardService LIZLLL() {
        return (IBillboardService) this.LJII.getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        r6 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0iF5 LJ() {
        /*
            r16 = this;
            r2 = r16
            X.0iKM r8 = r2.LJIIJ
            r9 = 0
            if (r8 == 0) goto L13
            X.040a r0 = r2.LJIIJJI
            r1 = 1
            r3 = 0
            if (r0 == 0) goto L14
            boolean r0 = r0.isActive()
            if (r0 != r1) goto L14
        L13:
            return r9
        L14:
            com.bytedance.android.livesdk.model.BoardItem r0 = r8.LIZIZ
            long r0 = r0.id
            java.lang.String r0 = java.lang.String.valueOf(r0)
            webcast.data.host_board.HostBoard r4 = r2.LIZJ(r0)
            if (r4 == 0) goto L6c
            java.util.List<webcast.data.host_board.BoardCell> r0 = r4.cellList
            if (r0 == 0) goto L6c
            java.util.Iterator r7 = r0.iterator()
            r6 = r9
            r5 = 0
        L2c:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r2 = r7.next()
            r0 = r2
            webcast.data.host_board.BoardCell r0 = (webcast.data.host_board.BoardCell) r0
            java.lang.String r1 = r0.type
            java.lang.String r0 = "text"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2c
            if (r5 != 0) goto L4a
            r5 = 1
            r6 = r2
            goto L2c
        L48:
            if (r5 != 0) goto L4b
        L4a:
            r6 = r9
        L4b:
            webcast.data.host_board.BoardCell r6 = (webcast.data.host_board.BoardCell) r6
            if (r6 == 0) goto L6c
            java.lang.String r1 = r6.text
            if (r1 == 0) goto L6c
            X.0iF5 r9 = new X.0iF5
            com.bytedance.android.livesdk.model.BoardItem r0 = r8.LIZIZ
            long r10 = r0.id
            int r12 = r0.boardItemType
            r13 = 0
            X.0i8D r14 = new X.0i8D
            r14.<init>(r1)
            X.0iF6 r15 = new X.0iF6
            boolean r0 = r4.nonFoldable
            r15.<init>(r3, r3, r0)
            r9.<init>(r10, r12, r13, r14, r15)
            return r9
        L6c:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iKJ.LJ():X.0iF5");
    }

    public final void LJI() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Va3(this.LIZIZ, SMBDecorationBoardsPermissionChannel.class, this.LJIILIIL);
        }
        String str = this.LJI;
        if (str == null) {
            LIZIZ();
            return;
        }
        this.LJFF.invoke((Object) null);
        String str2 = 0ZBG.LIZ;
        C0iKN c0iKN = new C0iKN(this, str);
        040a r0 = 0ZBG.LIZJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        0ZBG.LIZ = str;
        040a r02 = 040A.LIZLLL(0ZBG.LIZIZ, (CoroutineContext) null, (040F) null, new 0Yys(c0iKN, (03z4) null), 3);
        0ZBG.LIZJ = r02;
        this.LJIIJJI = r02;
    }

    public final boolean LJII(Board board, BoardItem boardItem, boolean z) {
        DataChannel dataChannel;
        BaseResponse baseResponse;
        String str = boardItem.fullyCustomizedContent;
        if (str.length() == 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("render: ");
        sbLIZ.append(boardItem.id);
        sbLIZ.append(" content:");
        sbLIZ.append(str);
        06Q7.LJ("BulletBoardRenderer", 02y4.LIZIZ(sbLIZ));
        LIZ(board, boardItem, z);
        DataChannel dataChannel2 = this.LIZ;
        if (dataChannel2 != null) {
            dataChannel2.Va3(this.LIZIZ, SMBDecorationBoardsPermissionChannel.class, this.LJIILIIL);
        }
        if (C30430H7a.LJJJJIZL(this.LIZ) || C30430H7a.LJIJI(this.LIZ) || C30430H7a.LJJLIIIJJI(this.LIZ) != null) {
            return LJIIIIZZ(C130640ggL.LIZIZ);
        }
        DataChannel dataChannel3 = this.LIZ;
        if (dataChannel3 != null && (baseResponse = (BaseResponse) dataChannel3.fY(SMBDecorationBoardsPermissionChannel.class)) != null) {
            C130630ggK.LIZ((SMBGoLivePageResponse.Data) baseResponse.data);
        }
        boolean zLJIIIIZZ = LJIIIIZZ(C130640ggL.LIZIZ);
        if (zLJIIIIZZ && (dataChannel = this.LIZ) != null) {
            dataChannel.Qa3(this.LIZIZ, SMBDecorationBoardsPermissionChannel.class, this.LJIILIIL);
        }
        return zLJIIIIZZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x0373, code lost:
    
        LIZIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0376, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x021e, code lost:
    
        if (r6.length() > 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0220, code lost:
    
        r17.LJI = r2.boardId;
        r17.LJFF.invoke(LJ());
        r5 = r17.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x022f, code lost:
    
        if (r5 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0231, code lost:
    
        LIZLLL().Ed0(X.0S4S.BROADCAST, 0L).observe(r5, r17.LJIIL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0246, code lost:
    
        ((X.03zJ) r17.LJIIIIZZ.getValue()).LJ();
        ((X.03zJ) r17.LJIIIIZZ.getValue()).LIZ(X.0IRU.LIZ().LIZJ(r17.LIZIZ, X.C132460gjH.class).LIZ(new X.C0iKI(r17)));
        ((X.03zJ) r17.LJIIIIZZ.getValue()).LIZ(X.0IRU.LIZ().LIZJ(r17.LIZIZ, X.C0iN9.class).LIZ(new X.C0iKL(r17)));
        ((X.03zJ) r17.LJIIIIZZ.getValue()).LIZ(X.0IRU.LIZ().LIZJ(r17.LIZIZ, X.C0iKS.class).LIZ(new X.C0iKK(r17)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02b1, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02f2, code lost:
    
        if (r7.length() > 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x031b, code lost:
    
        if (r5 != false) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0325  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIIIZZ(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 887
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iKJ.LJIIIIZZ(java.lang.String):boolean");
    }
}
