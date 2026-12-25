package com.google.android.gms.auth.api.signin;

import X.00fM;
import X.0Gzv;
import X.0H1d;
import X.0H1f;
import X.C221991PKt;
import X.C222011PKv;
import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GoogleSignInOptions extends AbstractSafeParcelable implements 0H1d, 0H1f, ReflectedParcelable {
    public static final Parcelable.Creator<GoogleSignInOptions> CREATOR;
    public static final GoogleSignInOptions DEFAULT_GAMES_SIGN_IN;
    public static final GoogleSignInOptions DEFAULT_SIGN_IN;
    public static final Scope zaa;
    public static final Scope zab;
    public static final Scope zac;
    public static final Scope zad;
    public static final Scope zae;
    public static final Comparator zag;
    public final int LL;
    public final ArrayList zah;
    public Account zai;
    public boolean zaj;
    public final boolean zak;
    public final boolean zal;
    public String zam;
    public String zan;
    public ArrayList zao;
    public String zap;
    public Map zaq;

    static {
        Scope scope = new Scope(1, "profile");
        zaa = scope;
        zab = new Scope(1, "email");
        Scope scope2 = new Scope(1, "openid");
        zac = scope2;
        Scope scope3 = new Scope(1, "https://www.googleapis.com/auth/games_lite");
        zad = scope3;
        zae = new Scope(1, "https://www.googleapis.com/auth/games");
        C221991PKt c221991PKt = new C221991PKt();
        ((HashSet) c221991PKt.LIZ).add(scope2);
        ((HashSet) c221991PKt.LIZ).add(scope);
        DEFAULT_SIGN_IN = c221991PKt.LIZ();
        C221991PKt c221991PKt2 = new C221991PKt();
        ((HashSet) c221991PKt2.LIZ).add(scope3);
        c221991PKt2.LIZ.addAll(Arrays.asList(new Scope[0]));
        DEFAULT_GAMES_SIGN_IN = c221991PKt2.LIZ();
        CREATOR = new Parcelable.Creator() { // from class: X.1PKl
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                ArrayList arrayListLJIIJJI = null;
                ArrayList arrayListLJIIJJI2 = null;
                Account account = null;
                String strLJII = null;
                String strLJII2 = null;
                String strLJII3 = null;
                int iLJIJJLI = 0;
                boolean zLJIILIIL = false;
                boolean zLJIILIIL2 = false;
                boolean zLJIILIIL3 = false;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    switch ((char) i) {
                        case 1:
                            iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                            break;
                        case 2:
                            arrayListLJIIJJI2 = 0H5a.LJIIJJI(parcel, i, Scope.CREATOR);
                            break;
                        case 3:
                            account = (Account) 0H5a.LJI(parcel, i, Account.CREATOR);
                            break;
                        case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                            zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 5:
                            zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 6:
                            zLJIILIIL3 = 0H5a.LJIILIIL(i, parcel);
                            break;
                        case 7:
                            strLJII = 0H5a.LJII(i, parcel);
                            break;
                        case '\b':
                            strLJII2 = 0H5a.LJII(i, parcel);
                            break;
                        case '\t':
                            arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, GoogleSignInOptionsExtensionParcelable.CREATOR);
                            break;
                        case '\n':
                            strLJII3 = 0H5a.LJII(i, parcel);
                            break;
                        default:
                            0H5a.LJJII(i, parcel);
                            break;
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new GoogleSignInOptions(iLJIJJLI, arrayListLJIIJJI2, account, zLJIILIIL, zLJIILIIL2, zLJIILIIL3, strLJII, strLJII2, GoogleSignInOptions.LLIIJLIL(arrayListLJIIJJI), strLJII3);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new GoogleSignInOptions[i];
            }
        };
        zag = new Comparator() { // from class: X.1PKq
            @Override // java.util.Comparator
            public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
                return ((Scope) obj).zzb.compareTo(((Scope) obj2).zzb);
            }
        };
    }

    public GoogleSignInOptions(int i, ArrayList arrayList, Account account, boolean z, boolean z2, boolean z3, String str, String str2, Map map, String str3) {
        this.LL = i;
        this.zah = arrayList;
        this.zai = account;
        this.zaj = z;
        this.zak = z2;
        this.zal = z3;
        this.zam = str;
        this.zan = str2;
        this.zao = new ArrayList(map.values());
        this.zaq = map;
        this.zap = str3;
    }

    public static GoogleSignInOptions LLFF(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        HashSet hashSet = new HashSet();
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "scopes");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            hashSet.add(new Scope(1, JSONArrayProtectorUtils.getString(jSONArray, i)));
        }
        String strOptString = jSONObject.has("accountName") ? jSONObject.optString("accountName") : null;
        return new GoogleSignInOptions(3, new ArrayList(hashSet), !TextUtils.isEmpty(strOptString) ? new Account(strOptString, "com.google") : null, JSONObjectProtectorUtils.getBoolean(jSONObject, "idTokenRequested"), JSONObjectProtectorUtils.getBoolean(jSONObject, "serverAuthRequested"), JSONObjectProtectorUtils.getBoolean(jSONObject, "forceCodeForRefreshToken"), jSONObject.has("serverClientId") ? jSONObject.optString("serverClientId") : null, jSONObject.has("hostedDomain") ? jSONObject.optString("hostedDomain") : null, new HashMap(), null);
    }

    public static Map LLIIJLIL(List list) {
        HashMap map = new HashMap();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable = (GoogleSignInOptionsExtensionParcelable) it2.next();
                map.put(Integer.valueOf(googleSignInOptionsExtensionParcelable.zab), googleSignInOptionsExtensionParcelable);
            }
        }
        return map;
    }

    public final ArrayList<Scope> LJLZ() {
        return new ArrayList<>(this.zah);
    }

    public final String LLIIIILZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            Collections.sort(this.zah, zag);
            Iterator it2 = this.zah.iterator();
            while (it2.hasNext()) {
                jSONArray.put(((Scope) it2.next()).zzb);
            }
            jSONObject.put("scopes", jSONArray);
            Account account = this.zai;
            if (account != null) {
                jSONObject.put("accountName", account.name);
            }
            jSONObject.put("idTokenRequested", this.zaj);
            jSONObject.put("forceCodeForRefreshToken", this.zal);
            jSONObject.put("serverAuthRequested", this.zak);
            if (!TextUtils.isEmpty(this.zam)) {
                jSONObject.put("serverClientId", this.zam);
            }
            if (!TextUtils.isEmpty(this.zan)) {
                jSONObject.put("hostedDomain", this.zan);
            }
            return 00fM.I3(jSONObject);
        } catch (JSONException e) {
            throw new RuntimeException(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042 A[Catch: ClassCastException -> 0x007e, TryCatch #0 {ClassCastException -> 0x007e, blocks: (B:5:0x0004, B:7:0x000e, B:9:0x0016, B:11:0x0026, B:13:0x0032, B:15:0x0036, B:17:0x003a, B:19:0x0042, B:21:0x004a, B:23:0x0050, B:25:0x0056, B:27:0x005c, B:28:0x0065, B:31:0x0070), top: B:40:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065 A[Catch: ClassCastException -> 0x007e, TryCatch #0 {ClassCastException -> 0x007e, blocks: (B:5:0x0004, B:7:0x000e, B:9:0x0016, B:11:0x0026, B:13:0x0032, B:15:0x0036, B:17:0x003a, B:19:0x0042, B:21:0x004a, B:23:0x0050, B:25:0x0056, B:27:0x005c, B:28:0x0065, B:31:0x0070), top: B:40:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r4) {
        /*
            r3 = this;
            r2 = 0
            if (r4 != 0) goto L4
            return r2
        L4:
            com.google.android.gms.auth.api.signin.GoogleSignInOptions r4 = (com.google.android.gms.auth.api.signin.GoogleSignInOptions) r4     // Catch: java.lang.ClassCastException -> L7e
            java.util.ArrayList r0 = r3.zao     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = r0.isEmpty()     // Catch: java.lang.ClassCastException -> L7e
            if (r0 == 0) goto L7e
            java.util.ArrayList r0 = r4.zao     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = r0.isEmpty()     // Catch: java.lang.ClassCastException -> L7e
            if (r0 == 0) goto L7e
            java.util.ArrayList r0 = r3.zah     // Catch: java.lang.ClassCastException -> L7e
            int r1 = r0.size()     // Catch: java.lang.ClassCastException -> L7e
            java.util.ArrayList r0 = r4.LJLZ()     // Catch: java.lang.ClassCastException -> L7e
            int r0 = r0.size()     // Catch: java.lang.ClassCastException -> L7e
            if (r1 != r0) goto L7e
            java.util.ArrayList r1 = r3.zah     // Catch: java.lang.ClassCastException -> L7e
            java.util.ArrayList r0 = r4.LJLZ()     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = r1.containsAll(r0)     // Catch: java.lang.ClassCastException -> L7e
            if (r0 == 0) goto L7e
            android.accounts.Account r1 = r3.zai     // Catch: java.lang.ClassCastException -> L7e
            if (r1 != 0) goto L70
            android.accounts.Account r0 = r4.zai     // Catch: java.lang.ClassCastException -> L7e
            if (r0 != 0) goto L7e
        L3a:
            java.lang.String r0 = r3.zam     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.ClassCastException -> L7e
            if (r0 == 0) goto L65
            java.lang.String r0 = r4.zam     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.ClassCastException -> L7e
            if (r0 == 0) goto L7e
        L4a:
            boolean r1 = r3.zal     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = r4.zal     // Catch: java.lang.ClassCastException -> L7e
            if (r1 != r0) goto L7e
            boolean r1 = r3.zaj     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = r4.zaj     // Catch: java.lang.ClassCastException -> L7e
            if (r1 != r0) goto L7e
            boolean r1 = r3.zak     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = r4.zak     // Catch: java.lang.ClassCastException -> L7e
            if (r1 != r0) goto L7e
            java.lang.String r1 = r3.zap     // Catch: java.lang.ClassCastException -> L7e
            java.lang.String r0 = r4.zap     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = android.text.TextUtils.equals(r1, r0)     // Catch: java.lang.ClassCastException -> L7e
            goto L79
        L65:
            java.lang.String r1 = r3.zam     // Catch: java.lang.ClassCastException -> L7e
            java.lang.String r0 = r4.zam     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = r1.equals(r0)     // Catch: java.lang.ClassCastException -> L7e
            if (r0 != 0) goto L4a
            goto L7d
        L70:
            android.accounts.Account r0 = r4.zai     // Catch: java.lang.ClassCastException -> L7e
            boolean r0 = r1.equals(r0)     // Catch: java.lang.ClassCastException -> L7e
            if (r0 == 0) goto L7e
            goto L3a
        L79:
            if (r0 == 0) goto L7e
            r0 = 1
            return r0
        L7d:
            return r2
        L7e:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.auth.api.signin.GoogleSignInOptions.equals(java.lang.Object):boolean");
    }

    public final int hashCode() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.zah;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((Scope) ListProtector.get(arrayList2, i)).zzb);
        }
        Collections.sort(arrayList);
        C222011PKv c222011PKv = new C222011PKv();
        c222011PKv.LIZ(arrayList);
        c222011PKv.LIZ(this.zai);
        c222011PKv.LIZ(this.zam);
        c222011PKv.LIZ = (((((c222011PKv.LIZ * 31) + (this.zal ? 1 : 0)) * 31) + (this.zaj ? 1 : 0)) * 31) + (this.zak ? 1 : 0);
        c222011PKv.LIZ(this.zap);
        return c222011PKv.LIZ;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.LL;
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, i2);
        0Gzv.LJIL(parcel, 2, LJLZ(), false);
        0Gzv.LJIIZILJ(parcel, 3, this.zai, i, false);
        0Gzv.LIZ(4, parcel, this.zaj);
        0Gzv.LIZ(5, parcel, this.zak);
        0Gzv.LIZ(6, parcel, this.zal);
        0Gzv.LJIJ(parcel, 7, this.zam, false);
        0Gzv.LJIJ(parcel, 8, this.zan, false);
        0Gzv.LJIL(parcel, 9, this.zao, false);
        0Gzv.LJIJ(parcel, 10, this.zap, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
