package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.01bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C360601bm implements InterfaceC067100Pj {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Context LL;
    public final Map<String, InterfaceC067100Pj> LLJJIJI = new HashMap();
    public final Object LLJJIJIIJIL = new Object();

    static {
        AbstractC060800My.LIZIZ("CommandHandler");
    }

    public C360601bm(Context context) {
        this.LL = context;
    }

    public static Intent LIZ(Context context, String str) {
        Intent intent = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_DELAY_MET");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public final boolean LIZIZ() {
        boolean z;
        synchronized (this.LLJJIJIIJIL) {
            z = !((HashMap) this.LLJJIJI).isEmpty();
        }
        return z;
    }

    public final void LIZJ(int i, Intent intent, C360801bo c360801bo) {
        Bundle extras;
        String action = intent.getAction();
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action)) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Handling constraints changed %s", new Object[]{intent});
            abstractC060800MyLIZ.getClass();
            Context context = this.LL;
            C00L1 c00l1 = new C00L1(context, i, c360801bo);
            List<C191200pY> listLJ = ((C427801mc) c360801bo.LLJJJ.LIZJ.LJIIIZ()).LJ();
            ArrayList arrayList = (ArrayList) listLJ;
            Iterator it = arrayList.iterator();
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            while (it.hasNext()) {
                C059900Mp c059900Mp = ((C191200pY) it.next()).LJIIIZ;
                z |= c059900Mp.LIZLLL;
                z2 |= c059900Mp.LIZIZ;
                z3 |= c059900Mp.LJ;
                z4 |= c059900Mp.LIZ != EnumC060900Mz.NOT_REQUIRED;
                if (z && z2 && z3 && z4) {
                    break;
                }
            }
            Intent intent2 = new Intent("androidx.work.impl.background.systemalarm.UpdateProxies");
            intent2.setComponent(new ComponentName(context, (Class<?>) ConstraintProxyUpdateReceiver.class));
            intent2.putExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", z).putExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", z2).putExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", z3).putExtra("KEY_NETWORK_STATE_PROXY_ENABLED", z4);
            03Ir.LJJIJIL(context, intent2, new 03Iq("dTF6Tg0zW9KSQlgzTlyNa0aIFfXWYlAi1Tf//rVa1wWzM6QTUN9L/fkN9eJ3zAiPnlwXnGMLMMbjvdH37zaYhUrAbt6n2uetOatDwKTLZMiE79DrJvR9mqDscJOwfK+24nZUty0Msk1mXdAfnzM+EQ==", new String[]{"01789"}));
            c00l1.LIZLLL.LIZJ(listLJ);
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C191200pY c191200pY = (C191200pY) it2.next();
                String str = c191200pY.LIZ;
                if (jCurrentTimeMillis >= c191200pY.LIZ() && (!c191200pY.LIZIZ() || c00l1.LIZLLL.LIZ(str))) {
                    arrayList2.add(c191200pY);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                String str2 = ((C191200pY) it3.next()).LIZ;
                Intent intentLIZ = LIZ(c00l1.LIZ, str2);
                AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
                C128000fM.k4("Creating a delay_met command for workSpec with id (%s)", new Object[]{str2});
                abstractC060800MyLIZ2.getClass();
                C360801bo c360801bo2 = c00l1.LIZJ;
                c360801bo2.LJFF(new C00L2(c00l1.LIZIZ, intentLIZ, c360801bo2));
            }
            c00l1.LIZLLL.LIZLLL();
            return;
        }
        if ("ACTION_RESCHEDULE".equals(action)) {
            AbstractC060800My abstractC060800MyLIZ3 = AbstractC060800My.LIZ();
            C128000fM.k4("Handling reschedule %s, %s", new Object[]{intent, Integer.valueOf(i)});
            abstractC060800MyLIZ3.getClass();
            c360801bo.LLJJJ.LJIIL();
            return;
        }
        Bundle extras2 = null;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        String[] strArr = {"KEY_WORKSPEC_ID"};
        if (extras != null && !extras.isEmpty()) {
            try {
                if (extras.get(strArr[0]) != null) {
                    if ("ACTION_SCHEDULE_WORK".equals(action)) {
                        try {
                            extras2 = intent.getExtras();
                        } catch (Exception unused2) {
                        }
                        String string = extras2.getString("KEY_WORKSPEC_ID");
                        AbstractC060800My abstractC060800MyLIZ4 = AbstractC060800My.LIZ();
                        C128000fM.k4("Handling schedule work for %s", new Object[]{string});
                        abstractC060800MyLIZ4.getClass();
                        WorkDatabase workDatabase = c360801bo.LLJJJ.LIZJ;
                        workDatabase.beginTransaction();
                        try {
                            C191200pY c191200pYLJIIIIZZ = ((C427801mc) workDatabase.LJIIIZ()).LJIIIIZZ(string);
                            if (c191200pYLJIIIIZZ == null) {
                                AbstractC060800My abstractC060800MyLIZ5 = AbstractC060800My.LIZ();
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("Skipping scheduling ");
                                sbLIZ.append(string);
                                sbLIZ.append(" because it's no longer in the DB");
                                C753602y4.LIZIZ(sbLIZ);
                                abstractC060800MyLIZ5.getClass();
                            } else if (c191200pYLJIIIIZZ.LIZIZ.isFinished()) {
                                AbstractC060800My abstractC060800MyLIZ6 = AbstractC060800My.LIZ();
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("Skipping scheduling ");
                                sbLIZ2.append(string);
                                sbLIZ2.append("because it is finished.");
                                C753602y4.LIZIZ(sbLIZ2);
                                abstractC060800MyLIZ6.getClass();
                            } else {
                                long jLIZ = c191200pYLJIIIIZZ.LIZ();
                                if (c191200pYLJIIIIZZ.LIZIZ()) {
                                    AbstractC060800My abstractC060800MyLIZ7 = AbstractC060800My.LIZ();
                                    C128000fM.k4("Opportunistically setting an alarm for %s at %s", new Object[]{string, Long.valueOf(jLIZ)});
                                    abstractC060800MyLIZ7.getClass();
                                    C091200Yq.LIZIZ(this.LL, c360801bo.LLJJJ, string, jLIZ);
                                    Intent intent3 = new Intent(this.LL, (Class<?>) SystemAlarmService.class);
                                    intent3.setAction("ACTION_CONSTRAINTS_CHANGED");
                                    c360801bo.LJFF(new C00L2(i, intent3, c360801bo));
                                } else {
                                    AbstractC060800My abstractC060800MyLIZ8 = AbstractC060800My.LIZ();
                                    C128000fM.k4("Setting up Alarms for %s at %s", new Object[]{string, Long.valueOf(jLIZ)});
                                    abstractC060800MyLIZ8.getClass();
                                    C091200Yq.LIZIZ(this.LL, c360801bo.LLJJJ, string, jLIZ);
                                }
                                workDatabase.setTransactionSuccessful();
                            }
                            return;
                        } finally {
                            workDatabase.endTransaction();
                        }
                    }
                    if ("ACTION_DELAY_MET".equals(action)) {
                        try {
                            extras2 = intent.getExtras();
                        } catch (Exception unused3) {
                        }
                        synchronized (this.LLJJIJIIJIL) {
                            String string2 = extras2.getString("KEY_WORKSPEC_ID");
                            AbstractC060800My abstractC060800MyLIZ9 = AbstractC060800My.LIZ();
                            C128000fM.k4("Handing delay met for %s", new Object[]{string2});
                            abstractC060800MyLIZ9.getClass();
                            if (((HashMap) this.LLJJIJI).containsKey(string2)) {
                                AbstractC060800My abstractC060800MyLIZ10 = AbstractC060800My.LIZ();
                                C128000fM.k4("WorkSpec %s is already being handled for ACTION_DELAY_MET", new Object[]{string2});
                                abstractC060800MyLIZ10.getClass();
                            } else {
                                C360701bn c360701bn = new C360701bn(this.LL, i, string2, c360801bo);
                                ((HashMap) this.LLJJIJI).put(string2, c360701bn);
                                c360701bn.LJ();
                            }
                        }
                        return;
                    }
                    if (!"ACTION_STOP_WORK".equals(action)) {
                        if (!"ACTION_EXECUTION_COMPLETED".equals(action)) {
                            AbstractC060800My abstractC060800MyLIZ11 = AbstractC060800My.LIZ();
                            C128000fM.k4("Ignoring intent %s", new Object[]{intent});
                            abstractC060800MyLIZ11.getClass();
                            return;
                        }
                        try {
                            extras2 = intent.getExtras();
                        } catch (Exception unused4) {
                        }
                        String string3 = extras2.getString("KEY_WORKSPEC_ID");
                        boolean z5 = extras2.getBoolean("KEY_NEEDS_RESCHEDULE");
                        AbstractC060800My abstractC060800MyLIZ12 = AbstractC060800My.LIZ();
                        C128000fM.k4("Handling onExecutionCompleted %s, %s", new Object[]{intent, Integer.valueOf(i)});
                        abstractC060800MyLIZ12.getClass();
                        LIZLLL(string3, z5);
                        return;
                    }
                    try {
                        extras2 = intent.getExtras();
                    } catch (Exception unused5) {
                    }
                    String string4 = extras2.getString("KEY_WORKSPEC_ID");
                    AbstractC060800My abstractC060800MyLIZ13 = AbstractC060800My.LIZ();
                    C128000fM.k4("Handing stopWork work for %s", new Object[]{string4});
                    abstractC060800MyLIZ13.getClass();
                    c360801bo.LLJJJ.LJIILJJIL(string4);
                    Context context2 = this.LL;
                    C427401mY c427401mY = (C427401mY) c360801bo.LLJJJ.LIZJ.LJI();
                    C190400pQ c190400pQLIZ = c427401mY.LIZ(string4);
                    if (c190400pQLIZ != null) {
                        C091200Yq.LIZ(c190400pQLIZ.LIZIZ, context2, string4);
                        AbstractC060800My abstractC060800MyLIZ14 = AbstractC060800My.LIZ();
                        C128000fM.k4("Removing SystemIdInfo for workSpecId (%s)", new Object[]{string4});
                        abstractC060800MyLIZ14.getClass();
                        c427401mY.LIZJ(string4);
                    }
                    c360801bo.LIZLLL(string4, false);
                    return;
                }
            } catch (Exception | OutOfMemoryError unused6) {
            }
        }
        AbstractC060800My abstractC060800MyLIZ15 = AbstractC060800My.LIZ();
        C128000fM.k4("Invalid request for %s, requires %s.", new Object[]{action, "KEY_WORKSPEC_ID"});
        abstractC060800MyLIZ15.getClass();
    }

    @Override // X.InterfaceC067100Pj
    public final void LIZLLL(String str, boolean z) {
        synchronized (this.LLJJIJIIJIL) {
            InterfaceC067100Pj interfaceC067100Pj = (InterfaceC067100Pj) ((HashMap) this.LLJJIJI).remove(str);
            if (interfaceC067100Pj != null) {
                interfaceC067100Pj.LIZLLL(str, z);
            }
        }
    }
}
