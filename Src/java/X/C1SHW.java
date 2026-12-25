package X;

/* renamed from: X.1SHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SHW {
    public final C1SHV LIZ = new C1SHV();

    public final C1SHV LIZ() {
        C1SHV c1shv = this.LIZ;
        c1shv.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{   \"version\": \"1.0\",   \"mode\":    2,   \"name\":    \"AlgorithmGraph_ecRgUcf7dhb9dzco8d9bfb5dccWd\",   \"size\":    {      \"width\":   0,      \"height\":  0   },   \"nodes\":   [{         \"name\":    \"blit_0\",         \"type\":    \"blit\",         \"config\":  {            \"keyMaps\": {               \"intParam\":    {               },               \"floatParam\":  {               },               \"stringParam\": {               },               \"pathParam\":   {               }            }         }      }, {         \"name\":    \"enigma\",         \"type\":    \"enigma\",         \"config\":  {            \"keyMaps\": {               \"intParam\":    {                  \"enigma_scan_mode\": ");
        sbLIZ.append(c1shv.LIZ);
        sbLIZ.append(",                  \"enigma_run_mode\": ");
        sbLIZ.append(c1shv.LIZJ ? 1 : 0);
        sbLIZ.append(",                  \"enigma_enhance_camera\": ");
        sbLIZ.append(c1shv.LJ ? 1 : 0);
        sbLIZ.append(",                  \"enigma_auto_zoom_in\": ");
        sbLIZ.append(c1shv.LJI ? 1 : 0);
        sbLIZ.append(",                  \"enigma_decode_multiple\": ");
        sbLIZ.append(c1shv.LJII ? 1 : 0);
        sbLIZ.append(",                  \"enigma_code_type\": ");
        sbLIZ.append(c1shv.LIZIZ);
        sbLIZ.append(",                  \"enigma_enable_rf\": 1,                  \"enigma_call_type\": 0               },               \"floatParam\":  {               },               \"stringParam\": {               }            }         }      }],   \"links\":   [{      \"fromNode\":    \"blit_0\",      \"fromIndex\":   0,      \"toNode\":  \"enigma\",      \"toIndex\": 0   }]}");
        c1shv.algorithmConfig = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("config json:\n");
        sbLIZ2.append(c1shv.algorithmConfig);
        C76400KvL.LIZ("VEBachQRCodeParam", 02y4.LIZIZ(sbLIZ2));
        return this.LIZ;
    }

    public final void LIZIZ(int i) {
        this.LIZ.LIZIZ = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCodeType:");
        sbLIZ.append(i);
        C76400KvL.LIZ("VEBachQRCodeParam", 02y4.LIZIZ(sbLIZ));
    }
}
