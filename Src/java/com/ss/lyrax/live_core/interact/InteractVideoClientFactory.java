package com.ss.lyrax.live_core.interact;

import X.00fM;
import X.02y4;
import X.0PVz;
import X.C0pPV;
import X.C0pW0;
import X.C166110pVh;
import X.C168470pej;
import X.InterfaceC163140pJw;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.interact.media.MediaEngine;
import com.ss.lyrax.live_core.interact.video.VideoClient;
import com.ss.lyrax.live_core.interact.video.VideoClientFactory;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData;
import com.ss.lyrax.live_core.video.effect.AlgorithmResult;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.microedition.khronos.egl.EGLContext;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractVideoClientFactory implements VideoClientFactory, InterfaceC163140pJw {
    public MediaEngine mEngine;
    public ByteBuffer mSeiBuffer;
    public String TAG = "InteractVideoClientFactory";
    public final ArrayList<InterfaceC163140pJw> mVideoClients = new ArrayList<>();
    public List<Object> mSeiList = new ArrayList();

    public InteractVideoClientFactory(MediaEngine mediaEngine) {
        this.mEngine = mediaEngine;
    }

    private Object popSei() {
        Object objRemove;
        synchronized (this.mSeiList) {
            objRemove = !this.mSeiList.isEmpty() ? this.mSeiList.remove(0) : null;
        }
        return objRemove;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003e A[Catch: all -> 0x0082, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:10:0x0019, B:12:0x0021, B:14:0x002b, B:16:0x0033, B:17:0x0038, B:19:0x003e, B:20:0x0066, B:22:0x0070, B:23:0x007c, B:25:0x007e, B:9:0x0013), top: B:30:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0070 A[Catch: all -> 0x0082, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:10:0x0019, B:12:0x0021, B:14:0x002b, B:16:0x0033, B:17:0x0038, B:19:0x003e, B:20:0x0066, B:22:0x0070, B:23:0x007c, B:25:0x007e, B:9:0x0013), top: B:30:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void pushSei(java.lang.Object r6) {
        /*
            r5 = this;
            java.util.List<java.lang.Object> r2 = r5.mSeiList
            monitor-enter(r2)
            boolean r0 = r6 instanceof java.nio.ByteBuffer     // Catch: java.lang.Throwable -> L82
            r3 = 0
            if (r0 == 0) goto L13
            r0 = r6
            java.nio.ByteBuffer r0 = (java.nio.ByteBuffer) r0     // Catch: java.lang.Throwable -> L82
            boolean r0 = X.C0pW0.LIZ(r0)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L13
            r4 = 0
            goto L19
        L13:
            java.util.List<java.lang.Object> r0 = r5.mSeiList     // Catch: java.lang.Throwable -> L82
            r0.add(r6)     // Catch: java.lang.Throwable -> L82
            goto L38
        L19:
            java.util.List<java.lang.Object> r0 = r5.mSeiList     // Catch: java.lang.Throwable -> L82
            int r0 = r0.size()     // Catch: java.lang.Throwable -> L82
            if (r4 >= r0) goto L13
            java.util.List<java.lang.Object> r0 = r5.mSeiList     // Catch: java.lang.Throwable -> L82
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.Throwable -> L82
            boolean r0 = r1 instanceof java.nio.ByteBuffer     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L7e
            java.nio.ByteBuffer r1 = (java.nio.ByteBuffer) r1     // Catch: java.lang.Throwable -> L82
            boolean r0 = X.C0pW0.LIZ(r1)     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L7e
            java.util.List<java.lang.Object> r0 = r5.mSeiList     // Catch: java.lang.Throwable -> L82
            r0.set(r4, r6)     // Catch: java.lang.Throwable -> L82
        L38:
            boolean r0 = X.C162410pHb.LIZ()     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L66
            java.lang.String r4 = r5.TAG     // Catch: java.lang.Throwable -> L82
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = "push sei["
            r1.append(r0)     // Catch: java.lang.Throwable -> L82
            java.util.List<java.lang.Object> r0 = r5.mSeiList     // Catch: java.lang.Throwable -> L82
            int r0 = r0.size()     // Catch: java.lang.Throwable -> L82
            r1.append(r0)     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = "] ["
            r1.append(r0)     // Catch: java.lang.Throwable -> L82
            r1.append(r6)     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = "]"
            r1.append(r0)     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L82
            com.ss.lyrax.live_core.utils.log.AVLog.e(r4, r0)     // Catch: java.lang.Throwable -> L82
        L66:
            java.util.List<java.lang.Object> r0 = r5.mSeiList     // Catch: java.lang.Throwable -> L82
            int r1 = r0.size()     // Catch: java.lang.Throwable -> L82
            r0 = 30
            if (r1 <= r0) goto L7c
            java.lang.String r1 = r5.TAG     // Catch: java.lang.Throwable -> L82
            java.lang.String r0 = "SEI buffer overflow with drop old sei..."
            com.ss.lyrax.live_core.utils.log.AVLog.e(r1, r0)     // Catch: java.lang.Throwable -> L82
            java.util.List<java.lang.Object> r0 = r5.mSeiList     // Catch: java.lang.Throwable -> L82
            r0.remove(r3)     // Catch: java.lang.Throwable -> L82
        L7c:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L82
            goto L81
        L7e:
            int r4 = r4 + 1
            goto L19
        L81:
            return
        L82:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L82
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.interact.InteractVideoClientFactory.pushSei(java.lang.Object):void");
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoClientFactory
    public VideoClient create() {
        InteractVideoClient interactVideoClient;
        AVLog.d(this.TAG, "Create video client ");
        synchronized (this.mVideoClients) {
            if (this.mVideoClients.isEmpty()) {
                this.mEngine.addLiveCoreVideoFrameListener(this);
            }
            interactVideoClient = new InteractVideoClient();
            interactVideoClient.setDumpFrameParams(this.mEngine.getBuilder().getDumpFrameParams());
            this.mVideoClients.add(interactVideoClient);
        }
        return interactVideoClient;
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoClientFactory
    public void destroy(VideoClient videoClient) {
        AVLog.d(this.TAG, "Destroy video client ");
        synchronized (this.mVideoClients) {
            this.mVideoClients.remove((InteractVideoClient) videoClient);
            if (this.mVideoClients.isEmpty()) {
                this.mEngine.addLiveCoreVideoFrameListener(this);
                this.mEngine.removeLiveCoreVideoFrameListener(this);
            }
        }
    }

    public void fillSurfaceSeiIfNeed(SurfaceWithExtData surfaceWithExtData) {
        ByteBuffer[] byteBufferArr = surfaceWithExtData.extData;
        if (byteBufferArr[0] != null || peekSeiSize() <= 0) {
            return;
        }
        byteBufferArr[0] = getExtraSei();
    }

    public ByteBuffer getExtraSei() {
        Object objPopSei = popSei();
        if (objPopSei instanceof ByteBuffer) {
            return (ByteBuffer) objPopSei;
        }
        if (!(objPopSei instanceof String) || objPopSei == null) {
            return null;
        }
        String str = (String) objPopSei;
        int length = str.length();
        ByteBuffer byteBuffer = this.mSeiBuffer;
        if (byteBuffer == null || byteBuffer.capacity() < length + 64) {
            this.mSeiBuffer = ByteBuffer.allocateDirect(length + 64);
            if (length > 1024) {
                String str2 = this.TAG;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sei length ");
                sbLIZ.append(length);
                sbLIZ.append(" is too large.");
                AVLog.iow(str2, 02y4.LIZIZ(sbLIZ));
            }
        }
        int i = 3;
        int iBuildBufferFromString = 0;
        while (true) {
            int i2 = i - 1;
            if (i <= 0) {
                break;
            }
            iBuildBufferFromString = AlgorithmResult.buildBufferFromString(str, this.mSeiBuffer);
            if (iBuildBufferFromString == 0) {
                this.mSeiBuffer = ByteBuffer.allocateDirect(this.mSeiBuffer.capacity() * 2);
                i = i2;
            } else if (iBuildBufferFromString > 0) {
                this.mSeiBuffer.position(0);
                this.mSeiBuffer.limit(iBuildBufferFromString);
                return this.mSeiBuffer.slice();
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BUG !  size ");
        sbLIZ2.append(iBuildBufferFromString);
        sbLIZ2.append(" buffer len ");
        sbLIZ2.append(this.mSeiBuffer.capacity());
        sbLIZ2.append(" VS ");
        sbLIZ2.append(length);
        sbLIZ2.append(" | sei ");
        sbLIZ2.append(objPopSei);
        AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(02y4.LIZIZ(sbLIZ2));
        C168470pej c168470pej = 0PVz.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(this.TAG);
        sbLIZ3.append(".getExtraSei");
        c168470pej.LIZ(02y4.LIZIZ(sbLIZ3), androidRuntimeException);
        if (C166110pVh.LIZ()) {
            throw androidRuntimeException;
        }
        return null;
    }

    public void needSaveSei(String str, Object obj) throws JSONException {
        int size;
        synchronized (this.mVideoClients) {
            size = this.mVideoClients.size();
        }
        if (size <= 0 || !(obj instanceof JSONObject)) {
            if ((obj instanceof ByteBuffer) && C0pW0.LIZ((ByteBuffer) obj)) {
                pushSei(obj);
                return;
            }
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(str, obj);
            pushSei(00fM.I3(jSONObject));
        } catch (JSONException e) {
            AVLog.ioe(this.TAG, "Saving sei failed. ", e);
            C168470pej c168470pej = 0PVz.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.TAG);
            sbLIZ.append(".needSaveSei");
            c168470pej.LIZ(02y4.LIZIZ(sbLIZ), e);
            if (C166110pVh.LIZ()) {
                throw new AndroidRuntimeException(e);
            }
        }
    }

    public void needSaveSeiNew(String str, Object obj) throws JSONException {
        if (!(obj instanceof JSONObject)) {
            if ((obj instanceof ByteBuffer) && C0pW0.LIZ((ByteBuffer) obj)) {
                pushSei(obj);
                return;
            }
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(str, obj);
            pushSei(00fM.I3(jSONObject));
        } catch (JSONException e) {
            AVLog.ioe(this.TAG, "Saving sei failed. ", e);
            C168470pej c168470pej = 0PVz.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.TAG);
            sbLIZ.append(".needSaveSei");
            c168470pej.LIZ(02y4.LIZIZ(sbLIZ), e);
            if (C166110pVh.LIZ()) {
                throw new AndroidRuntimeException(e);
            }
        }
    }

    @Override // X.InterfaceC163140pJw
    public void onI420FrameAvailable(ByteBuffer byteBuffer, int i, int i2, long j, Object... objArr) {
        Object[] objArr2 = objArr;
        if (objArr2.length < 1) {
            objArr2 = new Object[]{null};
        }
        if (objArr2[0] == null && peekSeiSize() > 0) {
            objArr2[0] = getExtraSei();
        }
        synchronized (this.mVideoClients) {
            Iterator<InterfaceC163140pJw> it2 = this.mVideoClients.iterator();
            while (it2.hasNext()) {
                it2.next().onI420FrameAvailable(byteBuffer, i, i2, j, objArr2);
            }
        }
    }

    public void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object... objArr) {
    }

    public void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, C0pPV c0pPV, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        Object[] objArr2 = objArr;
        if (objArr2.length < 1) {
            objArr2 = new Object[]{null};
        }
        if (objArr2[0] == null && peekSeiSize() > 0) {
            objArr2[0] = getExtraSei();
        }
        synchronized (this.mVideoClients) {
            Iterator<InterfaceC163140pJw> it2 = this.mVideoClients.iterator();
            while (it2.hasNext()) {
                it2.next().onTextureFrameAvailable(eGLContext, i, z, c0pPV, i2, i3, j, fArr, j2, objArr2);
            }
        }
    }

    public int peekSeiSize() {
        int size;
        synchronized (this.mSeiList) {
            size = this.mSeiList.size();
        }
        return size;
    }
}
