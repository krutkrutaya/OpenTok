package X;

import com.bytedance.im.core.model.DeleteConversationRequest;
import com.bytedance.im.core.proto.DeleteConversationRequestBody;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35140HPd {
    public long LIZ;
    public C0FsS LIZIZ;
    public final 0C8m LIZJ;
    public final int LIZLLL;

    public C35140HPd(0C8m r2) {
        this.LIZJ = r2;
        this.LIZLLL = r2.Fp().LJJIIZI;
    }

    public final void LIZ() {
        0C8d r2 = this.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaitDelCon onLogin, mode:");
        sbLIZ.append(this.LIZLLL);
        r2.LJIIJJI(02y4.LIZIZ(sbLIZ));
        final int i = this.LIZLLL;
        if (i == 0) {
            final 0C8m r0 = this.LIZJ;
            this.LIZIZ = new C0FsS(r0) { // from class: X.0HPe
                public final Map<String, DeleteConversationRequest> LIZ = new ConcurrentHashMap();
                public final 0C8m LIZIZ;

                {
                    this.LIZIZ = r0;
                }

                @Override // X.C0FsS
                public final void LIZ(int i2, String str, DeleteConversationRequestBody deleteConversationRequestBody) {
                    if (0FFa.LIZ(str) || deleteConversationRequestBody == null) {
                        0C8d r22 = this.LIZIZ.LIZJ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("WaitDelCon_CacheStoreadd, invalid param, cid:");
                        sbLIZ2.append(str);
                        r22.LJI(02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    if (((ConcurrentHashMap) this.LIZ).containsKey(str)) {
                        0C8d r23 = this.LIZIZ.LIZJ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("WaitDelCon_CacheStore, add, already in cache, cid:");
                        sbLIZ3.append(str);
                        r23.LJI(02y4.LIZIZ(sbLIZ3));
                    }
                    ((ConcurrentHashMap) this.LIZ).put(str, DeleteConversationRequest.fromReqBody(i2, str, deleteConversationRequestBody));
                }

                @Override // X.C0FsS
                public final void init() {
                }

                @Override // X.C0FsS
                public final void remove(String str) {
                    if (0FFa.LIZ(str)) {
                        return;
                    }
                    ((ConcurrentHashMap) this.LIZ).remove(str);
                }

                @Override // X.C0FsS
                public final Map<String, DeleteConversationRequest> trigger() {
                    Iterator it = ((ConcurrentHashMap) this.LIZ).values().iterator();
                    while (it.hasNext()) {
                        ((DeleteConversationRequest) it.next()).retryTimes++;
                    }
                    HashMap map = new HashMap(this.LIZ);
                    ((ConcurrentHashMap) this.LIZ).clear();
                    return map;
                }
            };
        } else {
            final 0C8m r02 = this.LIZJ;
            this.LIZIZ = new C0FsS(r02, i) { // from class: X.0KWp
                public final Map<String, DeleteConversationRequest> LIZ = new ConcurrentHashMap();
                public volatile boolean LIZIZ = false;
                public final 0C8m LIZJ;
                public final int LIZLLL;

                {
                    this.LIZJ = r02;
                    this.LIZLLL = i;
                }

                @Override // X.C0FsS
                public final void LIZ(int i2, String str, DeleteConversationRequestBody deleteConversationRequestBody) {
                    if (0FFa.LIZ(str) || deleteConversationRequestBody == null) {
                        0C8d r22 = this.LIZJ.LIZJ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("WaitDelCon_FileStore add, invalid param, cid:");
                        sbLIZ2.append(str);
                        r22.LJI(02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    if (!this.LIZIZ) {
                        0C8d r23 = this.LIZJ.LIZJ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("WaitDelCon_FileStore add, not init, cid:");
                        sbLIZ3.append(str);
                        r23.LJI(02y4.LIZIZ(sbLIZ3));
                    }
                    if (((ConcurrentHashMap) this.LIZ).containsKey(str)) {
                        0C8d r24 = this.LIZJ.LIZJ();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("WaitDelCon_FileStore , add, already in cache, cid:");
                        sbLIZ4.append(str);
                        r24.LJI(02y4.LIZIZ(sbLIZ4));
                    }
                    ((ConcurrentHashMap) this.LIZ).put(str, DeleteConversationRequest.fromReqBody(i2, str, deleteConversationRequestBody));
                    LIZIZ();
                }

                public final void LIZIZ() {
                    this.LIZJ.LJIIIZ().LIZIZ().execute(new 0uRp(this));
                }

                @Override // X.C0FsS
                public final void init() {
                    this.LIZJ.LJIIIZ().LJIIIIZZ.execute(new 0uRq(this));
                }

                @Override // X.C0FsS
                public final void remove(String str) {
                    if (0FFa.LIZ(str)) {
                        0C8d r22 = this.LIZJ.LIZJ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("WaitDelCon_FileStore remove, invalid cid:");
                        sbLIZ2.append(str);
                        r22.LJI(02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    if (((ConcurrentHashMap) this.LIZ).remove(str) != null) {
                        LIZIZ();
                        return;
                    }
                    0C8d r23 = this.LIZJ.LIZJ();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("WaitDelCon_FileStore remove not exist, cid:");
                    sbLIZ3.append(str);
                    r23.LJI(02y4.LIZIZ(sbLIZ3));
                }

                @Override // X.C0FsS
                public final Map<String, DeleteConversationRequest> trigger() {
                    0C8d r22 = this.LIZJ.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("WaitDelCon_FileStore trigger, cache:");
                    sbLIZ2.append(((ConcurrentHashMap) this.LIZ).size());
                    sbLIZ2.append(", isInit:");
                    sbLIZ2.append(this.LIZIZ);
                    r22.LJIIJJI(02y4.LIZIZ(sbLIZ2));
                    if (((ConcurrentHashMap) this.LIZ).isEmpty()) {
                        return new HashMap();
                    }
                    Iterator it = ((ConcurrentHashMap) this.LIZ).values().iterator();
                    while (it.hasNext()) {
                        ((DeleteConversationRequest) it.next()).retryTimes++;
                    }
                    HashMap map = new HashMap(this.LIZ);
                    if (this.LIZLLL != 2) {
                        ((ConcurrentHashMap) this.LIZ).clear();
                    }
                    LIZIZ();
                    return map;
                }
            };
        }
        this.LIZIZ.init();
    }
}
