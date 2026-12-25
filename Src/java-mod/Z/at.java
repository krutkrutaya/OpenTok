package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.kotlin.Lazy;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.coroutines.Continuation;
import ni.shikatu.kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import ni.shikatu.kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.Ref;
import ni.shikatu.kotlin.sequences.SequenceScope;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class at extends RestrictedSuspendLambda implements Function2 {
    public final /* synthetic */ String A;
    public Lazy a;
    public Object b;
    public Object c;
    public Lazy d;
    public Iterator e;
    public Object f;
    public String g;
    public Object h;
    public Object i;
    public String j;
    public String k;
    public Ref.LongRef l;
    public Object m;
    public Object n;
    public Object o;
    public Object p;
    public boolean q;
    public long r;
    public long s;
    public long t;
    public long u;
    public int v;
    public int w;
    public int x;
    public /* synthetic */ Object y;
    public final /* synthetic */ List z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public at(List list, String str, Continuation continuation) {
        super(2, continuation);
        this.z = list;
        this.A = str;
    }

    public static final Object a() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        sq sqVar = sq.a;
        Object obj = com.windukk.mod.x.a.a(Class.forName("X.0CPF")).get(null);
        v9 v9Var = com.windukk.mod.y.a;
        Object objInvoke = v9Var.a(Class.forName(v9Var.a.b), Class.forName("X.0HS4")).invoke(null, obj);
        if (objInvoke != null) {
            return objInvoke;
        }
        throw new IllegalStateException(StringFogRuntime.decrypt("i/4i8Ia+M5bZxY2/l3lrlSafk/fbn1mbvFYmfqUD7iPgQ8JiiEdZsJBK3oa/ecLf", "fdvEopvBvxXny4sy", "aes").toString());
    }

    public static final Object a(Object obj) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        sq sqVar = sq.a;
        if (com.windukk.mod.w0.h.a().isInstance(obj)) {
            v9 v9Var = com.windukk.mod.w0.i;
            obj = v9Var.a(Class.forName(v9Var.a.b), new Class[0]).invoke(obj, null);
        }
        e9 e9Var = com.windukk.mod.w0.j;
        Object obj2 = e9Var.a(Class.forName(e9Var.a.b)).get(obj);
        v9 v9Var2 = com.windukk.mod.w0.r;
        Object objInvoke = v9Var2.a(Class.forName(v9Var2.a.b), new Class[0]).invoke(obj2, null);
        if (objInvoke != null) {
            return objInvoke;
        }
        throw new IllegalStateException(StringFogRuntime.decrypt("tARifiB2ojRa/ZmvVhg6KyqwM2IOKBRdYN6YzPukEAxVZ2t1paQlN/Th9Sf9ho8K", "WLTZ7XkSdj0vhAEt", "aes").toString());
    }

    public final Continuation create(Object obj, Continuation continuation) {
        at atVar = new at(this.z, this.A, continuation);
        atVar.y = obj;
        return atVar;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create((SequenceScope) obj, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(23:203|(1:220)|68|69|218|70|77|(1:79)(1:80)|81|(1:83)|84|(3:86|(1:88)(1:89)|(1:91))(1:92)|93|(1:95)(3:96|(4:99|(2:101|263)(1:264)|102|97)|262)|(1:104)(1:105)|(1:112)(8:109|(1:111)|(1:116)(1:117)|118|(4:121|(3:249|123|(3:248|125|(4:229|192|193|261)(2:131|(4:223|139|140|(3:247|142|(4:246|144|(1:146)(1:147)|(6:234|152|(1:155)|(2:157|(2:239|159)(3:237|160|(4:245|162|(1:164)(1:165)|(6:244|167|(1:169)(1:170)|171|(1:173)(1:174)|(7:243|176|(1:178)(1:179)|180|(1:182)(1:183)|184|258)(3:242|185|257))(3:241|186|256))(3:240|187|255)))(2:238|188)|189|259)(3:236|151|260))(3:232|190|254))(3:231|191|253))(2:135|(3:224|140|(0)(0))(4:230|138|193|261))))(3:227|194|252))(3:226|195|251)|250|119)|225|196|(2:198|(1:200)(2:201|(6:204|273|(4:13|(3:15|(1:17)(1:18)|(2:207|271)(3:20|(1:23)|(2:25|270)(2:26|(26:268|34|(1:36)(1:37)|(6:39|(1:41)(1:42)|43|(1:45)(1:46)|47|(1:49))(1:50)|(1:52)(1:53)|(1:55)(1:56)|57|(1:59)(1:60)|(18:62|(0)|67|220|68|69|218|70|77|(0)(0)|81|(0)|84|(0)(0)|93|(0)(0)|(0)(0)|(2:107|112)(1:113))(1:65)|66|67|220|68|69|218|70|77|(0)(0)|81|(0)|84|(0)(0)|93|(0)(0)|(0)(0)|(0)(0))(1:272))))(2:208|269)|209|11)|265|210|(2:212|213)(2:214|215))(0)))(2:205|206))|114|(0)(0)|118|(1:119)|225|196|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02e2, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02e7, code lost:
    
        r2 = ni.shikatu.kotlin.Result.Companion;
        r0 = ni.shikatu.kotlin.Result.constructor-impl(ni.shikatu.kotlin.ResultKt.createFailure(r0));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03ed A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x07fd  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0693 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04d2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x038d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:201:0x077a -> B:202:0x0798). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r57) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 2077
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.at.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
