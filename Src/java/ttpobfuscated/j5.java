package ttpobfuscated;

import X.02xh;
import X.02y4;
import X.033M;
import X.038B;
import X.03BB;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SW;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.048R;
import X.049L;
import X.056Q;
import X.08B5;
import X.08Bp;
import X.09Vr;
import X.0GJF;
import android.app.Application;
import android.content.Context;
import android.util.Log;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.BufferedOutputStream;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.PrintStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class j5 {
    public final File a;
    public final 08B5<String> b = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final 033M c = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public BufferedWriter d;

    @09Vr(c = "ttp.orbu.sdk.filelogger.FileLogger$startWriterCoroutine$1", f = "FileLogger.kt", l = {88}, m = "invokeSuspend")
    public final class a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public Object a;
        public Object b;
        public long c;
        public int d;

        public a(03z4<? super a> r3) {
            super(2, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return j5.this.new a(r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            return j5.this.new a(r4);
        }

        /* JADX WARN: Removed duplicated region for block: B:16:0x0065  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0083  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0063 -> B:6:0x001d). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.io.IOException {
            /*
                r9 = this;
                java.lang.String r8 = "j5@11ee.d$1"
                X.02xm.LIZ(r8)
                java.lang.Object r4 = X.042Q.LJFF()
                int r0 = r9.d
                r3 = 1
                if (r0 == 0) goto L69
                if (r0 != r3) goto Lca
                long r1 = r9.c
                java.lang.Object r7 = r9.b
                X.08D6 r7 = (X.08D6) r7
                java.lang.Object r5 = r9.a
                java.lang.StringBuilder r5 = (java.lang.StringBuilder) r5
                X.042g.LIZIZ(r10)
            L1d:
                java.lang.Boolean r10 = (java.lang.Boolean) r10
                boolean r0 = r10.booleanValue()
                if (r0 == 0) goto L83
                java.lang.Object r0 = r7.next()
                java.lang.String r0 = (java.lang.String) r0
                r5.append(r0)
                int r6 = r5.length()
                r0 = 4096(0x1000, float:5.74E-42)
                if (r6 <= r0) goto L57
                ttpobfuscated.j5 r1 = ttpobfuscated.j5.this
                int r0 = r5.length()
                r1.a(r0)
                ttpobfuscated.j5 r0 = ttpobfuscated.j5.this
                java.io.BufferedWriter r1 = r0.d
                if (r1 == 0) goto L4f
                java.lang.String r0 = r5.toString()
                r1.write(r0)
                r1.flush()
            L4f:
                r0 = 0
                r5.setLength(r0)
                long r1 = java.lang.System.currentTimeMillis()
            L57:
                r9.a = r5
                r9.b = r7
                r9.c = r1
                r9.d = r3
                java.lang.Object r10 = r7.LIZ(r9)
                if (r10 != r4) goto L1d
                X.02xm.LIZIZ(r8)
                return r4
            L69:
                X.042g.LIZIZ(r10)
                ttpobfuscated.j5 r0 = ttpobfuscated.j5.this
                r0.b()
                java.lang.StringBuilder r5 = new java.lang.StringBuilder
                r5.<init>()
                long r1 = java.lang.System.currentTimeMillis()
                ttpobfuscated.j5 r0 = ttpobfuscated.j5.this
                X.08B5<java.lang.String> r0 = r0.b
                X.08D6 r7 = r0.iterator()
                goto L57
            L83:
                long r3 = java.lang.System.currentTimeMillis()
                long r3 = r3 - r1
                r1 = 1000(0x3e8, double:4.94E-321)
                int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                if (r0 <= 0) goto L9a
                ttpobfuscated.j5 r0 = ttpobfuscated.j5.this
                java.io.BufferedWriter r0 = r0.d
                if (r0 == 0) goto L97
                r0.flush()
            L97:
                java.lang.System.currentTimeMillis()
            L9a:
                int r0 = r5.length()
                if (r0 <= 0) goto Lbf
                ttpobfuscated.j5 r1 = ttpobfuscated.j5.this
                int r0 = r5.length()
                r1.a(r0)
                ttpobfuscated.j5 r0 = ttpobfuscated.j5.this
                java.io.BufferedWriter r1 = r0.d
                if (r1 == 0) goto Lb6
                java.lang.String r0 = r5.toString()
                r1.write(r0)
            Lb6:
                ttpobfuscated.j5 r0 = ttpobfuscated.j5.this
                java.io.BufferedWriter r0 = r0.d
                if (r0 == 0) goto Lbf
                r0.flush()
            Lbf:
                ttpobfuscated.j5 r0 = ttpobfuscated.j5.this
                r0.a()
                kotlin.Unit r0 = kotlin.Unit.LIZ
                X.02xm.LIZIZ(r8)
                return r0
            Lca:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r0)
                throw r1
            */
            throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.j5.a.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public j5(Context context) {
        this.a = new 02xh(INVOKEVIRTUAL_ttpobfuscated_j5_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context), l5.a);
        d();
    }

    public static File INVOKEVIRTUAL_ttpobfuscated_j5_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static /* synthetic */ void a(j5 j5Var, String str, String str2, Throwable th, int i, Object obj) {
        if ((i & 4) != 0) {
            th = null;
        }
        j5Var.a(str, str2, th);
    }

    public final void a() {
        try {
            BufferedWriter bufferedWriter = this.d;
            if (bufferedWriter != null) {
                bufferedWriter.flush();
            }
            BufferedWriter bufferedWriter2 = this.d;
            if (bufferedWriter2 != null) {
                bufferedWriter2.close();
            }
        } catch (Exception e) {
            z3.a.getClass();
            z3.a.c.b("Exception while closing Writer: ", "FileLogger", e);
        } finally {
            this.d = null;
        }
    }

    public final void a(int i) {
        if (!this.a.exists()) {
            return;
        }
        long j = i;
        if (this.a.length() + j <= 5242880) {
            return;
        }
        a();
        02xh r7 = new 02xh(this.a.getParent(), this.a.getName() + ".temp");
        RandomAccessFile randomAccessFile = new RandomAccessFile(this.a, "r");
        try {
            long length = randomAccessFile.length() - (5242880 - j);
            if (length < 0) {
                length = 0;
            }
            randomAccessFile.seek(length);
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r7));
            try {
                byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
                while (true) {
                    int i2 = randomAccessFile.read(bArr);
                    if (i2 == -1) {
                        056Q.LIZ(bufferedOutputStream, (Throwable) null);
                        056Q.LIZ(randomAccessFile, (Throwable) null);
                        return;
                    }
                    bufferedOutputStream.write(bArr, 0, i2);
                }
            } finally {
            }
        } finally {
        }
    }

    public final void a(String str, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(x3.a(System.currentTimeMillis()));
        sb.append(" ");
        sb.append(str);
        sb.append(": ");
        sb.append(str2);
        sb.append("\n");
        if (th != null) {
            sb.append(Log.getStackTraceString(th));
            sb.append("\n");
        }
        this.b.LJIILJJIL(sb.toString());
    }

    public final void b() throws IOException {
        if (!this.a.exists()) {
            this.a.createNewFile();
        }
        this.d = new BufferedWriter(new OutputStreamWriter((OutputStream) new 03BB(this.a, true), Charsets.UTF_8));
    }

    public final void c() {
        0GJF.LIZ(this.b);
        03SW.LIZJ(this.c, (CancellationException) null);
    }

    public final void d() {
        040A.LIZLLL(this.c, (CoroutineContext) null, (040F) null, new a(null), 3);
    }
}
