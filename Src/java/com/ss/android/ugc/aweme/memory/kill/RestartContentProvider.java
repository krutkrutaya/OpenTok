package com.ss.android.ugc.aweme.memory.kill;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.070V;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.database.Cursor;
import android.net.Uri;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class RestartContentProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        070V.LIZ(uri, "delete");
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        070V.LIZ(uri, "insert");
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        Uri uri2;
        03OO r6 = new 03OO();
        Object[] objArr = {uri, strArr, str, strArr2, str2};
        03OU r13 = new 03OU(false, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbpDcxXxUdXNeNl1zAHrkpDkAo9ge764Bd9UJkKdFeUHTFG34TmQOGNuFHSIc+WpG1MsnWY8ilwHfd2qo36FV0SPbGsJ3WaO9zZQkvtCriTyO60O7kKQVWj7PtCQAa2Mxsn/QBMrwZKIRV2+8Y3n3E933gXk221wfDyAsHcR//unnPLHCEJyqvyj6lMIHKtTJLlMEBBzIxyYafoyUvQ==", (String[]) null));
        03Of r2 = r6.LIZIZ(11068, "com/ss/android/ugc/aweme/memory/kill/RestartContentProvider", "query", this, objArr, "android.database.Cursor", r13);
        if (r2.LIZ) {
            r6.LIZ(11068, "com/ss/android/ugc/aweme/memory/kill/RestartContentProvider", "query", (Object) null, objArr, this, r13, false);
            return (Cursor) r2.LIZIZ;
        }
        Object[] objArr2 = r2.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            uri2 = obj != null ? (Uri) obj : uri;
            Object obj2 = objArr2[1];
            Object obj3 = objArr2[2];
            Object obj4 = objArr2[3];
            Object obj5 = objArr2[4];
        } else {
            uri2 = uri;
        }
        070V.LIZ(uri2, "query");
        r6.LIZ(11068, "com/ss/android/ugc/aweme/memory/kill/RestartContentProvider", "query", (Object) null, objArr, this, r13, true);
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        070V.LIZ(uri, "update");
        return 0;
    }
}
