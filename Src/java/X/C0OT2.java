package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$init$1", f = "TTSStreamManager.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0oT2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oT2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oT2(boolean z, 03z4<? super C0oT2> r3) {
        super(2, r3);
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oT2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TTSStreamManager@c055.init$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C86840oSp c86840oSp = C86840oSp.LIZ;
            C86840oSp.LJ();
            C86840oSp.LJFF = this.LLJJIJI;
            C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
            05xg.LIZLLL(c89460ob7, C86840oSp.LIZIZ, "initial TextToAudioManager");
            C0oTA c0oTA = C86840oSp.LIZJ;
            C86920oSx c86920oSx = C86840oSp.LJIILJJIL;
            boolean z = this.LLJJIJI;
            this.LL = 1;
            c0oTA.getClass();
            05xg.LIZLLL(c89460ob7, "instant_clone_stream", "init stream sdk");
            int i2 = 0;
            if (c0oTA.LJ.compareAndSet(false, true)) {
                05xg.LIZLLL(c89460ob7, "instant_clone_stream", "init stream success");
                c0oTA.LJI = z;
                String str = C0oTA.LJIILIIL;
                05xg.LIZLLL(c89460ob7, str, "initSami start");
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                String str2 = c0oTA.LIZJ;
                02xh r1 = str2 != null ? new 02xh(str2) : null;
                if (r1 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("saveDir is error:");
                    sbLIZ.append(c0oTA.LIZJ);
                    05xg.LJIIIIZZ(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
                } else {
                    if (!r1.exists() || !r1.isDirectory()) {
                        r1.mkdirs();
                    }
                    ReentrantReadWriteLock reentrantReadWriteLock = c0oTA.LJIIIIZZ;
                    ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
                    int readHoldCount = reentrantReadWriteLock.getWriteHoldCount() == 0 ? reentrantReadWriteLock.getReadHoldCount() : 0;
                    for (int i3 = 0; i3 < readHoldCount; i3++) {
                        lock.unlock();
                    }
                    ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                    writeLock.lock();
                    try {
                        C89460ob7 c89460ob72 = C89460ob7.LIZIZ;
                        String str3 = C0oTA.LJIILIIL;
                        05xg.LIZLLL(c89460ob72, str3, "real createSamiHandler start");
                        int iLIZLLL = c0oTA.LIZLLL(c86920oSx);
                        05xg.LIZLLL(c89460ob72, str3, "real createSamiHandler end");
                        while (i2 < readHoldCount) {
                            lock.lock();
                            i2++;
                        }
                        writeLock.unlock();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("error_code", String.valueOf(iLIZLLL));
                        047M.LJIIZILJ("streaming_tts_init", linkedHashMap);
                        C89460ob7 c89460ob73 = C89460ob7.LIZIZ;
                        String str4 = C0oTA.LJIILIIL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("initSami end, useT = ");
                        sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                        sbLIZ2.append("ms, ret = ");
                        sbLIZ2.append(iLIZLLL);
                        05xg.LIZLLL(c89460ob73, str4, 02y4.LIZIZ(sbLIZ2));
                    } catch (Throwable th) {
                        while (i2 < readHoldCount) {
                            lock.lock();
                            i2++;
                        }
                        writeLock.unlock();
                        throw th;
                    }
                }
                unit = Unit.LIZ;
            } else {
                05xg.LIZLLL(c89460ob7, "instant_clone_stream", "init stream fail, already init");
                05xg.LIZLLL(c89460ob7, C0oTA.LJIILIIL, "has init pre");
                unit = Unit.LIZ;
            }
            if (unit == objLJFF) {
                02xm.LIZIZ("TTSStreamManager@c055.init$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TTSStreamManager@c055.init$1");
        return unit2;
    }
}
