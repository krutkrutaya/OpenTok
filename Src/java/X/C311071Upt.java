package X;

import Y.AComparatorS19S0000000_16_I1;
import Y.AComparatorS43S0000000_40_I1;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.choosemusic.localmusic.LocalMusicProvider$Companion$scanLocalMusicTask$1", f = "LocalMusicProvider.kt", l = {117}, m = "invokeSuspend")
/* renamed from: X.1Upt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311071Upt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 1RmF LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311071Upt(boolean z, Context context, int i, int i2, 1RmF r6, 03z4<? super C311071Upt> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C311071Upt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        Uri uri;
        02xm.LIZ("LocalMusicProvider$Companion@897a.scanLocalMusicTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList2 = new ArrayList();
            if (this.LLJJIJI) {
                ArrayList arrayList3 = new ArrayList();
                02xh r3 = new 02xh(((IExternalService) ServiceManager.get().getService(IExternalService.class)).infoService().getExtractMusicAudioDir());
                if (r3.isDirectory()) {
                    File[] fileArrListFiles = r3.listFiles();
                    if (fileArrListFiles != null && fileArrListFiles.length > 1) {
                        AComparatorS19S0000000_16_I1 aComparatorS19S0000000_16_I1 = new AComparatorS19S0000000_16_I1(50);
                        if (fileArrListFiles.length > 1) {
                            Arrays.sort(fileArrListFiles, aComparatorS19S0000000_16_I1);
                        }
                    }
                    if (fileArrListFiles != null) {
                        for (File file : fileArrListFiles) {
                            arrayList3.add(C311091Upv.LIZ(file));
                        }
                    }
                }
                arrayList2.addAll(arrayList3);
            }
            Context context = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            int i3 = this.LLJJJ;
            Uri uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(context.getContentResolver(), uri2, new String[]{"_id", "is_music", "title", "artist", "album", "album_id", "_display_name", "_size", "duration", "date_modified"}, (String) null, (String[]) null, "title_key", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32hVlYOBJ+ZbLyKfa0gqFKUIm1uzQ4CN4YDmSkhiix/2SccOnv+BL54byRC7fFuPH32p+5JBpeXdLm6PedbJBtTpkyOg4qksJccbH6QSQIAANkj00gS3wXcIM9hzjM2odvhtbH8=", (String[]) null));
            if (cursorLJJIIZI == null) {
                arrayList = new ArrayList();
            } else {
                cursorLJJIIZI.move(i2);
                arrayList = new ArrayList();
                while (cursorLJJIIZI.moveToNext() && i3 > 0) {
                    i3--;
                    int i4 = cursorLJJIIZI.getInt(cursorLJJIIZI.getColumnIndex("is_music"));
                    long j = cursorLJJIIZI.getLong(cursorLJJIIZI.getColumnIndex("duration"));
                    if (C0BNY.LIZJ() || i4 != 0) {
                        long j2 = cursorLJJIIZI.getLong(cursorLJJIIZI.getColumnIndex("_id"));
                        String string = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndex("title"));
                        Uri uriWithAppendedId = ContentUris.withAppendedId(uri2, j2);
                        try {
                            uri = UriProtector.parse(uri2 + '/' + j2 + "/albumart");
                        } catch (Exception unused) {
                        }
                        String string2 = Drawable.createFromStream(073T.LIZLLL(context.getContentResolver(), uri), null) != null ? uri.toString() : null;
                        String string3 = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndex("artist"));
                        String string4 = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndex("album"));
                        String string5 = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndex("_display_name"));
                        long j3 = cursorLJJIIZI.getLong(cursorLJJIIZI.getColumnIndex("_size"));
                        MusicModel musicModel = new MusicModel();
                        long j4 = -0ttP.LIZ(j3, string5, string3, string4);
                        musicModel.setLocalMusicId(j4);
                        musicModel.setId(j4);
                        musicModel.setMusicId(String.valueOf(j4));
                        musicModel.setName(string);
                        musicModel.setMusicStatus(1);
                        musicModel.setAlbum(string4);
                        if (TextUtils.equals("<unknown>", string3)) {
                            string3 = "unknown";
                        }
                        musicModel.setSinger(string3);
                        musicModel.setLocalPath(uriWithAppendedId.toString());
                        musicModel.setLocalThumbPath(string2);
                        musicModel.setCollectionType(MusicModel.CollectionType.NOT_COLLECTED);
                        musicModel.setMusicType(0);
                        musicModel.setLocalMusicDuration(j);
                        musicModel.setDuration((int) j);
                        musicModel.setDataType(1);
                        musicModel.setDateLastModified(Long.valueOf(cursorLJJIIZI.getLong(cursorLJJIIZI.getColumnIndex("date_modified")) * LSPassThroughRecordSizeConfig.DEFAULT));
                        arrayList.add(musicModel);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    long duration = ((MusicModel) it2.next()).getDuration();
                    063X r6 = new 063X();
                    C1VR6.LIZ(r6);
                    r6.LIZLLL(duration, "content_duration");
                    r6.LIZLLL(0L, "duration");
                    r6.LJI("upload_method", "batch_import", 063x.LIZ);
                    047M.LJIIZILJ("upload_sound_from_video", r6.LIZ);
                }
                cursorLJJIIZI.close();
            }
            arrayList2.addAll(arrayList);
            if (arrayList2.size() > 1) {
                03S3.LJJ(new AComparatorS43S0000000_40_I1(13), arrayList2);
            }
            03Oz r62 = 07fa.LIZ;
            C311041Upq c311041Upq = new C311041Upq(this.LLJJIJIIJIL, arrayList2, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r62, c311041Upq) == objLJFF) {
                02xm.LIZIZ("LocalMusicProvider$Companion@897a.scanLocalMusicTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocalMusicProvider$Companion@897a.scanLocalMusicTask$1");
        return unit;
    }
}
