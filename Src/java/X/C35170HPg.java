package X;

import com.bytedance.im.core.model.DeleteMsgRequest;
import com.bytedance.im.core.proto.DeleteMessageRequestBody;
import com.bytedance.im.core.proto.DeleteStrangerMessageRequestBody;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C35170HPg implements InterfaceC35160HPf {
    public final Map<Long, DeleteMsgRequest> LIZ = new ConcurrentHashMap();
    public volatile boolean LIZIZ = false;
    public final 0C8m LIZJ;
    public final int LIZLLL;

    public C35170HPg(0C8m r2, int i) {
        this.LIZJ = r2;
        this.LIZLLL = i;
    }

    @Override // X.InterfaceC35160HPf
    public final void LIZ(long j) {
        if (((ConcurrentHashMap) this.LIZ).remove(Long.valueOf(j)) != null) {
            LIZLLL();
            return;
        }
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaitDelCon_FileStore remove not exist, msgId:");
        sbLIZ.append(j);
        r2.LJI(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC35160HPf
    public final void LIZIZ(int i, Long l, DeleteMessageRequestBody deleteMessageRequestBody) {
        if (!this.LIZIZ) {
            0C8d r2 = this.LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WaitDelCon_FileStore add, not init, msgId:");
            sbLIZ.append(l);
            r2.LJI(02y4.LIZIZ(sbLIZ));
        }
        if (((ConcurrentHashMap) this.LIZ).containsKey(l)) {
            0C8d r22 = this.LIZJ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("WaitDelCon_FileStore , add, already in cache, msgId:");
            sbLIZ2.append(l);
            r22.LJI(02y4.LIZIZ(sbLIZ2));
        }
        DeleteMsgRequest deleteMsgRequestFromReqBody = DeleteMsgRequest.fromReqBody(i, deleteMessageRequestBody);
        ((ConcurrentHashMap) this.LIZ).put(deleteMessageRequestBody.message_id, deleteMsgRequestFromReqBody);
        LIZLLL();
    }

    @Override // X.InterfaceC35160HPf
    public final void LIZJ(int i, Long l, DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBody) {
        if (!this.LIZIZ) {
            0C8d r2 = this.LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WaitDelCon_FileStore add, not init, msgId:");
            sbLIZ.append(l);
            r2.LJI(02y4.LIZIZ(sbLIZ));
        }
        if (((ConcurrentHashMap) this.LIZ).containsKey(l)) {
            0C8d r22 = this.LIZJ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("WaitDelCon_FileStore , add, already in cache, msgId:");
            sbLIZ2.append(l);
            r22.LJI(02y4.LIZIZ(sbLIZ2));
        }
        DeleteMsgRequest deleteMsgRequestFromReqBody = DeleteMsgRequest.fromReqBody(i, deleteStrangerMessageRequestBody);
        ((ConcurrentHashMap) this.LIZ).put(deleteStrangerMessageRequestBody.server_message_id, deleteMsgRequestFromReqBody);
        LIZLLL();
    }

    public final void LIZLLL() {
        this.LIZJ.LJIIIZ().LIZIZ().execute(new 0uRo(this));
    }

    @Override // X.InterfaceC35160HPf
    public final void init() {
        this.LIZJ.LJIIIZ().LJIIIIZZ.execute(new Runnable() { // from class: X.0HPi
            public final void LIZ() {
                C35170HPg c35170HPg = this.LL;
                String strLJJJLZIJ = c35170HPg.LIZJ.LJIILLIIL().LIZ().LIZJ().LJJJLZIJ();
                if (!0FFa.LIZ(strLJJJLZIJ)) {
                    try {
                        Map map = (Map) 0Cff.LIZ.LJII(strLJJJLZIJ, new 0Jb2().getType());
                        if (map != null && !map.isEmpty()) {
                            ((ConcurrentHashMap) c35170HPg.LIZ).putAll(map);
                        }
                        0C8d r2 = c35170HPg.LIZJ.LIZJ();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("WaitDelCon_FileStore initFromSp success, cache:");
                        sbLIZ.append(((ConcurrentHashMap) c35170HPg.LIZ).size());
                        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
                    } catch (Throwable th) {
                        0C8d r22 = c35170HPg.LIZJ.LIZJ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("WaitDelCon_FileStore initFromSp error:");
                        sbLIZ2.append(th);
                        r22.LJI(02y4.LIZIZ(sbLIZ2));
                    }
                }
                this.LL.LIZIZ = true;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WaitDelMessageManager$FileCacheStore@965e.init$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WaitDelMessageManager$FileCacheStore@965e.init$1");
                }
                02xm.LIZIZ("WaitDelMessageManager$FileCacheStore@965e.init$1");
            }
        });
    }

    @Override // X.InterfaceC35160HPf
    public final Map<Long, DeleteMsgRequest> trigger() {
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaitDelCon_FileStore trigger, cache:");
        sbLIZ.append(((ConcurrentHashMap) this.LIZ).size());
        sbLIZ.append(", isInit:");
        sbLIZ.append(this.LIZIZ);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        if (((ConcurrentHashMap) this.LIZ).isEmpty()) {
            return new HashMap();
        }
        for (DeleteMsgRequest deleteMsgRequest : ((ConcurrentHashMap) this.LIZ).values()) {
            deleteMsgRequest.retryTimes = Integer.valueOf(deleteMsgRequest.retryTimes.intValue() + 1);
        }
        HashMap map = new HashMap(this.LIZ);
        if (this.LIZLLL != 5) {
            ((ConcurrentHashMap) this.LIZ).clear();
        }
        LIZLLL();
        return map;
    }
}
